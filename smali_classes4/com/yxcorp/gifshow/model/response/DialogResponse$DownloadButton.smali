.class public Lcom/yxcorp/gifshow/model/response/DialogResponse$DownloadButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/DialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadButton"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x24bc92b01e5a143cL


# instance fields
.field public mDownloading:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloading"
    .end annotation
.end field

.field public mInitial:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initial"
    .end annotation
.end field

.field public mNotOpened:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notOpened"
    .end annotation
.end field

.field public mUninstalled:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uninstalled"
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
