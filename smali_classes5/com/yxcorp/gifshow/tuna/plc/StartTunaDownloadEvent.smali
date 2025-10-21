.class public Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x68bdc85939f0d49eL


# instance fields
.field public mAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "type"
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
