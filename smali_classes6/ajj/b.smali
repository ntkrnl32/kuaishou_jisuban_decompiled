.class public Lajj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/live/widget/LiveLyricsView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/live/widget/LiveLyricsView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lajj/b;->a:Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    const-class v0, Lajj/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lajj/b;->a:Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
