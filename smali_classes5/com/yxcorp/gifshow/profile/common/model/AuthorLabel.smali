.class public final Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$a;

.field public static final serialVersionUID:J = -0x2a33becb1f05f1f4L


# instance fields
.field public labelGroup:I
    .annotation runtime Lxs/c;
        value = "labelGroup"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public transient mHasLoggedShow:Z

.field public mLabelDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelDarkIcon"
    .end annotation
.end field

.field public mLabelIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelIcon"
    .end annotation
.end field

.field public mLabelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelType"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->Companion:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getLabelGroup()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->labelGroup:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMActionUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mActionUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHasLoggedShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mHasLoggedShow:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLabelDarkIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLabelIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mLabelIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLabelType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mLabelType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setLabelGroup(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->labelGroup:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mActionUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMHasLoggedShow(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mHasLoggedShow:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMLabelDarkIcon(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMLabelIcon(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mLabelIcon:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMLabelType(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mLabelType:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->mName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
