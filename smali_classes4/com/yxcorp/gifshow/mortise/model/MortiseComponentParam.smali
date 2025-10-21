.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mComponentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public final mMinVer:I
    .annotation runtime Lxs/c;
        value = "minVer"
    .end annotation
.end field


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


# virtual methods
.method public final getMBundleId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->mBundleId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMComponentName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->mComponentName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMMinVer()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->mMinVer:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMBundleId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->mBundleId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMComponentName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->mComponentName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
