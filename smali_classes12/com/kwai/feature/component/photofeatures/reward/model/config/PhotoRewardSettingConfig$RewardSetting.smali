.class public Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig$RewardSetting;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RewardSetting"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x70d25ce51ec6330fL


# instance fields
.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mHasGrantFavorAuth:Z
    .annotation runtime Lxs/c;
        value = "hasGrantFavorAuth"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
