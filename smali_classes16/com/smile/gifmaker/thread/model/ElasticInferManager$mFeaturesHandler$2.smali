.class public final Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/model/ElasticInferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/smile/gifmaker/thread/model/ElasticInferManager;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/thread/model/ElasticInferManager;)V
    .locals 0

    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;->this$0:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;
    .locals 3

    .line 262144
    new-instance v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b()Landroid/os/HandlerThread;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "mFeaturesThread"

    .line 262153
    .line 262154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-direct {v0, p0, v1}, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;-><init>(Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;Landroid/os/Looper;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;->invoke()Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
