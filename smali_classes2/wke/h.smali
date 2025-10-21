.class public Lwke/h;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lwke/j;


# direct methods
.method public constructor <init>(Lwke/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwke/h;->a:Lwke/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lwke/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lwke/h;->a:Lwke/j;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lwke/j;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lwke/j;->i0(Landroid/view/View;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lwke/h;->a:Lwke/j;

    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    iput-object v0, p1, Lwke/j;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235990
    .line 17235991
    return-void
.end method
