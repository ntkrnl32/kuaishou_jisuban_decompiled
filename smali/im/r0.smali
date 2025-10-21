.class public Lim/r0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

.field public final synthetic c:Lim/o0;


# direct methods
.method public constructor <init>(Lim/o0;Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lim/r0;->c:Lim/o0;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lim/r0;->a:Landroid/app/Activity;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lim/r0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 19070976
    const-class v0, Lim/r0;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lim/r0;->c:Lim/o0;

    .line 19070991
    .line 19070992
    iget-object p1, p1, Lim/o0;->b:Lim/h;

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lim/r0;->a:Landroid/app/Activity;

    .line 19070995
    .line 19070996
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070997
    .line 19070998
    const-string v2, "firstTimeOpenLogin"

    .line 19070999
    .line 19071000
    const-string v3, ""

    .line 19071001
    .line 19071002
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    iget-object v2, p0, Lim/r0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 19071007
    .line 19071008
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v2

    .line 19071012
    invoke-virtual {p1, v0, v1, v2}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method
