.class public final Loje/x0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/x0;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Loje/x0;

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
    iget-object p1, p0, Loje/x0;->a:Loje/n;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Loje/n;->y:Landroid/view/View;

    .line 17235982
    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "mQuickCommentRootView"

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
