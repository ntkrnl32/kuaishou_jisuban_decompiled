.class public Lcom/yxcorp/gifshow/webview/config/newlogger/ResourceFileInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x11ad93a3bc6d5bb2L


# instance fields
.field public mCost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public mCostDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
    .annotation runtime Lxs/c;
        value = "detail"
    .end annotation
.end field

.field public mFile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "file"
    .end annotation
.end field

.field public mHyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hy_id"
    .end annotation
.end field

.field public mIsMainUrl:Z
    .annotation runtime Lxs/c;
        value = "main_url"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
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
