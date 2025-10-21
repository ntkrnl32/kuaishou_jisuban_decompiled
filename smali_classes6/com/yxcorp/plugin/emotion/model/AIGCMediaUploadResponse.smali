.class public Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2d857747e0fbb2c5L


# instance fields
.field public hostName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host-name"
    .end annotation
.end field

.field public mUploadInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "responses"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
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
