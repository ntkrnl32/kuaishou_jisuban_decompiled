.class public final Lsoe/j1;
.super Lv6a/c;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lsoe/j1;->b:Lqfk/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public S4()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/j1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lsoe/j1;->b:Lqfk/a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
