.class public Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FinishedParamsBean"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1b73884b34671640L


# instance fields
.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mReportApi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportApi"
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
