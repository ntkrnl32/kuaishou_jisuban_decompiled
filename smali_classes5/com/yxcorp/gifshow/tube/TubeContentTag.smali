.class public final Lcom/yxcorp/gifshow/tube/TubeContentTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/tube/TubeContentTag$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/tube/TubeContentTag$a;

.field public static final serialVersionUID:J = -0x35557ebd1312556eL


# instance fields
.field public mMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagMode"
    .end annotation
.end field

.field public mTagIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagIconUrl"
    .end annotation
.end field

.field public mTagId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagId"
    .end annotation
.end field

.field public mTagName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeContentTag$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/tube/TubeContentTag$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->Companion:Lcom/yxcorp/gifshow/tube/TubeContentTag$a;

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
.method public final getMMode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mMode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTagIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mTagIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTagId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mTagId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTagName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mTagName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMMode(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mMode:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTagIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mTagIconUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTagId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mTagId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTagName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeContentTag;->mTagName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
