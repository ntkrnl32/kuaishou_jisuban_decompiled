.class public Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x44694bccb3bc6587L


# instance fields
.field public mBackgroundImg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "backGroundImg"
    .end annotation
.end field

.field public mButtonText1:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "button1"
    .end annotation
.end field

.field public mButtonText2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "button2"
    .end annotation
.end field

.field public mDarkBackgroundImg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "darkBackGroundImg"
    .end annotation
.end field

.field public mShowCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field

.field public mShowInternalMs:J
    .annotation runtime Lxs/c;
        value = "showInternalMs"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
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
