.class public Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/model/BaseEncodeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdaptiveX264Config"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762c1L


# instance fields
.field public mExtraX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraX264Params"
    .end annotation
.end field

.field public mInterThreshold:D
    .annotation runtime Lxs/c;
        value = "interThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;->mInterThreshold:D

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;->mExtraX264Params:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public getExtraX264Params()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;->mExtraX264Params:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getInterThreshold()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;->mInterThreshold:D

    .line 131073
    .line 131074
    return-wide v0
.end method
