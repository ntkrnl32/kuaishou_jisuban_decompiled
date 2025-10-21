.class public Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel$Style;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Style"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x66536c9b94b048baL


# instance fields
.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundUrl"
    .end annotation
.end field

.field public mBorderWidth:F
    .annotation runtime Lxs/c;
        value = "borderWidth"
    .end annotation
.end field

.field public mContentBold:Z
    .annotation runtime Lxs/c;
        value = "bold"
    .end annotation
.end field

.field public mCornerRadius:I
    .annotation runtime Lxs/c;
        value = "cornerRadius"
    .end annotation
.end field

.field public mDividerColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dividerColor"
    .end annotation
.end field

.field public mDividerColorAlpha:F
    .annotation runtime Lxs/c;
        value = "dividerColorAlpha"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mPaddingHorizontal:I
    .annotation runtime Lxs/c;
        value = "paddingHorizontal"
    .end annotation
.end field

.field public mTagHeight:I
    .annotation runtime Lxs/c;
        value = "tagHeight"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextSize:I
    .annotation runtime Lxs/c;
        value = "textSize"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel$Style;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel$Style;->mPaddingHorizontal:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel$Style;->mCornerRadius:I

    .line 18
    .line 19
    return-void
.end method
