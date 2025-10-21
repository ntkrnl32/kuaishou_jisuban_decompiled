.class public Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x57ba8f819d38cb25L


# instance fields
.field public transient mIsShow:Z

.field public mLeftTopBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTopBgColor"
    .end annotation
.end field

.field public mLeftTopBgColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTopBgColorDark"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mRightBottomBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightBottomBgColor"
    .end annotation
.end field

.field public mRightBottomBgColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightBottomBgColorDark"
    .end annotation
.end field

.field public transient mShowedTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColorDark"
    .end annotation
.end field

.field public mTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textList"
    .end annotation
.end field

.field public mTextNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textNameList"
    .end annotation
.end field

.field public mTextSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textSuffix"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;->mShowedTextList:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method
