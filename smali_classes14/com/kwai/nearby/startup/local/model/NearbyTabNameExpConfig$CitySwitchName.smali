.class public Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CitySwitchName"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c4da5af1841eL


# instance fields
.field public mEnName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public mZhHantName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-Hant"
    .end annotation
.end field

.field public mZhName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh"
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
