.class public Lom5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroidx/fragment/app/c;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroidx/fragment/app/DialogFragment;

.field public g:Lil5/e;

.field public h:Lmz4/b;

.field public i:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lom5/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->createDefaultParam()Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 19
    .line 20
    new-instance v0, Lom5/b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lom5/b$a;-><init>(Lom5/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lom5/b;->i:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Landroid/app/Activity;)Lom5/b;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lom5/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lom5/b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0, v1, v1}, Lom5/b;->d(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;)Lom5/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static c(Landroid/app/Activity;Landroidx/fragment/app/c;)Lom5/b;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-static {p0, p1, v0}, Lom5/b;->d(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;)Lom5/b;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p0

    .line 33882117
    return-object p0
.end method

.method public static d(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;)Lom5/b;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50855936
    const-class v4, Lom5/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lom5/b;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    new-instance v0, Lom5/b;

    .line 50855956
    .line 50855957
    invoke-direct {v0}, Lom5/b;-><init>()V

    .line 50855958
    .line 50855959
    .line 50855960
    iput-object p0, v0, Lom5/b;->a:Landroid/app/Activity;

    .line 50855961
    .line 50855962
    iput-object p1, v0, Lom5/b;->c:Landroidx/fragment/app/c;

    .line 50855963
    .line 50855964
    iput-object p2, v0, Lom5/b;->g:Lil5/e;

    .line 50855965
    .line 50855966
    return-object v0
.end method


# virtual methods
.method public a()Lil5/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lom5/b;->g:Lil5/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Landroidx/fragment/app/DialogFragment;)Lom5/b;
    .locals 0
    .param p1    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lom5/b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lom5/b;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lom5/b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lom5/b;->e:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
