.class public final Lme1/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme1/a;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lme1/a;


# direct methods
.method public constructor <init>(Lme1/a;)V
    .locals 0

    iput-object p1, p0, Lme1/a$f;->b:Lme1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16973824
    const-class v0, Lme1/a$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lme1/a$f;->b:Lme1/a;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-object v0, p1, Lme1/a;->f:Landroid/app/Dialog;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lme1/a;->g:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lme1/a$f;->b:Lme1/a;

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lme1/a;->a:Landroid/app/Activity;

    .line 16973848
    .line 16973849
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    move-object v0, v1

    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973855
    .line 16973856
    :cond_1
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lme1/a;->h:Lnjf/b;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    iget-object p1, p0, Lme1/a$f;->b:Lme1/a;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lme1/a;->a:Landroid/app/Activity;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const/high16 v0, -0x1000000

    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method
