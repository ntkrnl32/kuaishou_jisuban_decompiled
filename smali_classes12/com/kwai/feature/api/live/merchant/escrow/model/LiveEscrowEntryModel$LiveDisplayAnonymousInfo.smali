.class public Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveDisplayAnonymousInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveDisplayAnonymousInfo"
.end annotation


# instance fields
.field public mAnonymousInfoIv:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anonymousInfoIv"
    .end annotation
.end field

.field public mAnonymousInfoKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anonymousInfoKey"
    .end annotation
.end field

.field public mEnableShowAnonymousInfo:Z
    .annotation runtime Lxs/c;
        value = "enableShowAnonymousInfo"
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
