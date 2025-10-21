.class public Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public coverToken:Ljava/lang/String;

.field public endpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:I

.field public errorMessage:Ljava/lang/String;

.field public extraTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fileToken:Ljava/lang/String;

.field public fragmentIndex:I

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
