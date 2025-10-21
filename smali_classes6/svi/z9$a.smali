.class public Lsvi/z9$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mFontEnable:Z
    .annotation runtime Lxs/c;
        value = "font"
    .end annotation
.end field

.field public mFontTemplateEnable:Z
    .annotation runtime Lxs/c;
        value = "fontTemplate"
    .end annotation
.end field

.field public mMusicResEnable:Z
    .annotation runtime Lxs/c;
        value = "musicRs"
    .end annotation
.end field

.field public mPrettifyEnable:Z
    .annotation runtime Lxs/c;
        value = "beauty"
    .end annotation
.end field

.field public mStickerEnable:Z
    .annotation runtime Lxs/c;
        value = "sticker"
    .end annotation
.end field

.field public mTextCoverEnable:Z
    .annotation runtime Lxs/c;
        value = "textCover"
    .end annotation
.end field

.field public mTextTemplateEnable:Z
    .annotation runtime Lxs/c;
        value = "textTemplate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lsvi/z9$a;->mPrettifyEnable:Z

    .line 327685
    .line 327686
    iput-boolean v0, p0, Lsvi/z9$a;->mMusicResEnable:Z

    .line 327687
    .line 327688
    iput-boolean v0, p0, Lsvi/z9$a;->mFontEnable:Z

    .line 327689
    .line 327690
    iput-boolean v0, p0, Lsvi/z9$a;->mTextTemplateEnable:Z

    .line 327691
    .line 327692
    iput-boolean v0, p0, Lsvi/z9$a;->mFontTemplateEnable:Z

    .line 327693
    .line 327694
    iput-boolean v0, p0, Lsvi/z9$a;->mTextCoverEnable:Z

    .line 327695
    .line 327696
    iput-boolean v0, p0, Lsvi/z9$a;->mStickerEnable:Z

    .line 327697
    .line 327698
    return-void
.end method
