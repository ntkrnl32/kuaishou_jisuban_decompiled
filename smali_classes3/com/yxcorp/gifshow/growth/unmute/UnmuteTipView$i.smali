.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->l0()V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;->c:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lf6/f;

    .line 20905985
    .line 20905986
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 20906000
    .line 20906001
    .line 20906002
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;->c:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 20906003
    .line 20906004
    const/4 v0, 0x1

    .line 20906005
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->E:Z

    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
