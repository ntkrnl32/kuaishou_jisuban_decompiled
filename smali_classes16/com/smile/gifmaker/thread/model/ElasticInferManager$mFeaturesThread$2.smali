.class public final Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;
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
        "Landroid/os/HandlerThread;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;

    invoke-direct {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;-><init>()V

    sput-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;->INSTANCE:Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/HandlerThread;
    .locals 1

    .line 262144
    const-string v0, "ela_eve_infer"

    .line 262145
    .line 262146
    invoke-static {v0}, Ltpc/e;->c(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262151
    .line 262152
    .line 262153
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;->invoke()Landroid/os/HandlerThread;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
