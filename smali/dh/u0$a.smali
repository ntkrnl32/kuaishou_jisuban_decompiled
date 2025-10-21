.class public Ldh/u0$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/u0;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "TT;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldh/u0;


# direct methods
.method public constructor <init>(Ldh/u0;Ldh/i;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ldh/u0$a;->c:Ldh/u0;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 35520512
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    if-eqz p1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    const/4 v0, 0x0

    .line 35520523
    invoke-interface {p1, v0, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method
