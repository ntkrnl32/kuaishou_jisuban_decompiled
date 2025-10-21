.class public Lcom/kwai/framework/model/user/RichTextMeta$Param;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/RichTextMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7caad1f6e724a5a8L


# instance fields
.field public mContactName:Lcom/kwai/framework/model/user/QUserContactName;
    .annotation runtime Lxs/c;
        value = "contactName"
    .end annotation
.end field

.field public mEnableAlias:Z
    .annotation runtime Lxs/c;
        value = "enableAlias"
    .end annotation
.end field

.field public mFontName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontName"
    .end annotation
.end field

.field public mFontSize:I
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public mKeyName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyName"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextType:I
    .annotation runtime Lxs/c;
        value = "textType"
    .end annotation
.end field

.field public mTextValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textValue"
    .end annotation
.end field

.field public transient mThirdPartyName:Ljava/lang/String;

.field public mTruncationThreshold:I
    .annotation runtime Lxs/c;
        value = "truncationThreshold"
    .end annotation
.end field

.field public mUserId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0xc

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-class v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0, v1}, Lu69/b;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
