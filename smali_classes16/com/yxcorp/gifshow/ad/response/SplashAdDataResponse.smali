.class public Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x55255b25baa46760L


# instance fields
.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mSplashAdDataPolicy:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

.field public mSplashAdDataPolicyString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public mSplashModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ads"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
