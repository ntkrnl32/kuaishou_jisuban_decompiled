.class public Lcom/yxcorp/gifshow/log/model/CommonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7ac1f80f9adefe58L


# instance fields
.field public mActivityTag:Ljava/lang/String;

.field public mBizLogParams:Ljava/lang/String;

.field public mContainer:Ljava/lang/String;

.field public mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

.field public mEntryTag:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public mH5ExtraAttr:Ljava/lang/String;

.field public mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

.field public mNeedEncrypt:Z

.field public mProcessName:Ljava/lang/String;

.field public mServiceName:Ljava/lang/String;

.field public mSubBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
