.class public final synthetic Lim/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lim/s1;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/r1;->b:Lim/s1;

    iput-object p2, p0, Lim/r1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lim/r1;->b:Lim/s1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lim/r1;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Throwable;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    const/4 v2, 0x0

    .line 19070990
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070991
    .line 19070992
    const-string v3, "FrameAnimationHelper"

    .line 19070993
    .line 19070994
    const-string v4, "FloatWidget1 startCycleEggAnim start res from frame load fauled"

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object p1, v0, Lim/s1;->d:Ljava/lang/String;

    .line 19071000
    .line 19071001
    const-string v2, "eggCycle"

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v1, p1, v2}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method
