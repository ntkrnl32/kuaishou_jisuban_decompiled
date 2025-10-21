.class public final Lba5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba5/a;->j(Lic2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lba5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba5/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lba5/a;Lo25/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba5/a<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lba5/a$a;->b:Lba5/a;

    iput-object p2, p0, Lba5/a$a;->c:Lo25/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lba5/a$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lba5/a$a;->b:Lba5/a;

    .line 12
    .line 13
    iget-object v0, v0, Lba5/a;->c:Lkb5/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "longConnectionService"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    iget-object v1, p0, Lba5/a$a;->b:Lba5/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lba5/a;->x()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lba5/a$a;->c:Lo25/g;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lkb5/a;->p(ILo25/g;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
