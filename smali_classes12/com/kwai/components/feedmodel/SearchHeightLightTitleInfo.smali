.class public Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x307d149ca6d16883L


# instance fields
.field public HeightLightKeywordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "titleColoredSegmentList"
    .end annotation
.end field

.field public mDarkColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "colorDark"
        }
        value = "titleColorDark"
    .end annotation
.end field

.field public mLightColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "colorLight"
        }
        value = "titleColorLight"
    .end annotation
.end field

.field public mPrefixText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "resultPagePrefix"
        }
        value = "titlePrefixText"
    .end annotation
.end field

.field public mResultPageAnchor:Z
    .annotation runtime Lxs/c;
        value = "resultPageAnchor"
    .end annotation
.end field

.field public mSmartTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleText"
    .end annotation
.end field

.field public mTitleColorMode:I
    .annotation runtime Lxs/c;
        alternate = {
            "colorMode"
        }
        value = "titleColorMode"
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
