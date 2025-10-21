.class public final synthetic Like/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Like/j;


# direct methods
.method public synthetic constructor <init>(Like/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like/i;->b:Like/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Like/i;->b:Like/j;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    iget-object v1, v0, Like/j;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235978
    .line 17235979
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, v0, Like/j;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    const/4 v1, -0x1

    .line 17235985
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, v0, Like/j;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    return-void
.end method
