.class public Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public applistConfig:Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$AppListConfig;
    .annotation runtime Lxs/c;
        value = "applist"
    .end annotation
.end field

.field public clipConfig:Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$ClipConfig;
    .annotation runtime Lxs/c;
        value = "clipboard"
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
