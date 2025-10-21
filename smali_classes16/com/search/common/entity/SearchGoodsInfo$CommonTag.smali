.class public Lcom/search/common/entity/SearchGoodsInfo$CommonTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchGoodsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6c5020d35a39ac5L


# instance fields
.field public mDisplayType:Lcom/search/common/entity/SearchGoodsInfo$TagDisplayType;
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public transient mIsShow:Z

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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

.field public mStyle:Lcom/search/common/entity/SearchGoodsInfo$CommonTagStyle;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/search/common/entity/SearchGoodsInfo$CommonTag;->mShowedTextList:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method
