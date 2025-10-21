.class public Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a(Lvsc/f;)Lvsc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

.field public final synthetic val$bundleCallback:Lvsc/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;Lvsc/f;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;->this$0:Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;->val$bundleCallback:Lvsc/f;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onBundleLoadFinish(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;->val$bundleCallback:Lvsc/f;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lvsc/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;->val$bundleCallback:Lvsc/f;

    .line 50855952
    .line 50855953
    if-eqz v0, :cond_1

    .line 50855954
    .line 50855955
    invoke-interface {v0, p1, p2, p3}, Lvsc/f;->onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V

    .line 50855956
    .line 50855957
    .line 50855958
    :cond_1
    return-void
.end method
