.class public final synthetic Li5g/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

.field public final synthetic c:Lcom/kuaishou/android/model/response/ConfigResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;Lcom/kuaishou/android/model/response/ConfigResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/k1;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    iput-object p2, p0, Li5g/k1;->c:Lcom/kuaishou/android/model/response/ConfigResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Li5g/k1;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 589825
    .line 589826
    iget-object v1, p0, Li5g/k1;->c:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 589827
    .line 589828
    sget v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->f:I

    .line 589829
    .line 589830
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->i(Lcom/kuaishou/android/model/response/ConfigResponse;)V

    .line 589831
    .line 589832
    .line 589833
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->j()V

    .line 589834
    .line 589835
    .line 589836
    return-void
.end method
