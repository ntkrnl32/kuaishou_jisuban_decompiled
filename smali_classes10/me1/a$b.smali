.class public final Lme1/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme1/a;-><init>(Landroid/app/Activity;Lme1/a$a;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme1/a;


# direct methods
.method public constructor <init>(Lme1/a;)V
    .locals 0

    iput-object p1, p0, Lme1/a$b;->a:Lme1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16973824
    const-class v0, Lme1/a$b;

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
    iget-object p1, p0, Lme1/a$b;->a:Lme1/a;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lme1/a;->f:Landroid/app/Dialog;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object p1, v0

    .line 16973848
    :goto_0
    if-nez p1, :cond_2

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    iget-object v1, p0, Lme1/a$b;->a:Lme1/a;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lme1/a;->f:Landroid/app/Dialog;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eqz v1, :cond_3

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_1
    return-void
.end method
