.class public final Lebj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;)V
    .locals 0

    iput-object p1, p0, Lebj/p;->b:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lf6/f;

    .line 17235969
    .line 17235970
    const-class v0, Lebj/p;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "result"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lebj/p;->b:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendant()Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 p1, -0x1

    .line 17235996
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method
