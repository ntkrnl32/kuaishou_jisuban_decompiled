.class public final synthetic Lno/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/visitor/home/feature/a;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/visitor/home/feature/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/c;->b:Lcom/gifshow/kuaishou/visitor/home/feature/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lno/c;->b:Lcom/gifshow/kuaishou/visitor/home/feature/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lf28/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/gifshow/kuaishou/visitor/home/feature/a;

    .line 16973832
    .line 16973833
    const-string v2, "2"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iget p1, p1, Lf28/a;->a:I

    .line 16973853
    .line 16973854
    invoke-static {v0, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->r(Landroid/app/Activity;I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    :goto_0
    return-void
.end method
