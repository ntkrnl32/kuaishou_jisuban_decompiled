.class public final Lbrg/q0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/q0;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/q0$a;

.field public final synthetic c:Lbrg/q0;


# direct methods
.method public constructor <init>(Lbrg/q0$a;Lbrg/q0;)V
    .locals 0

    iput-object p1, p0, Lbrg/q0$d;->b:Lbrg/q0$a;

    iput-object p2, p0, Lbrg/q0$d;->c:Lbrg/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lfn8/j;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/q0$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/q0$d;->b:Lbrg/q0$a;

    .line 17170449
    .line 17170450
    iput-object p1, v0, Lbrg/q0$a;->a:Leek/u;

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lbrg/q0$d;->c:Lbrg/q0;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lbrg/q0;->a(Lgp9/a;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
