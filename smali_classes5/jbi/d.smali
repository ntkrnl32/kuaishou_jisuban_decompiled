.class public final synthetic Ljbi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljbi/p;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljbi/p;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbi/d;->b:Ljbi/p;

    iput-object p2, p0, Ljbi/d;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 589824
    iget-object v0, p0, Ljbi/d;->b:Ljbi/p;

    .line 589825
    .line 589826
    iget-object v1, p0, Ljbi/d;->c:Ljava/lang/Throwable;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1$a;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    const-string v4, "3"

    .line 589832
    .line 589833
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v3

    .line 589837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    if-eq v3, v5, :cond_0

    .line 589840
    .line 589841
    check-cast v3, Ltek/q1;

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_0
    const-string v3, "$dialogCallback"

    .line 589845
    .line 589846
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589847
    .line 589848
    .line 589849
    const-string v3, "$e"

    .line 589850
    .line 589851
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    invoke-interface {v0, v1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 589855
    .line 589856
    .line 589857
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 589858
    .line 589859
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-object v3
.end method
