.class public final Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig$a;

.field public static final serialVersionUID:J = 0x289bffaaaf651621L


# instance fields
.field public final inputBox:Z
    .annotation runtime Lxs/c;
        value = "inputBox"
    .end annotation
.end field

.field public final otherDetail:Z
    .annotation runtime Lxs/c;
        value = "otherDetail"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->Companion:Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->inputBox:Z

    .line 34078735
    .line 34078736
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->otherDetail:Z

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;-><init>(ZZ)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public final getInputBox()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->inputBox:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOtherDetail()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->otherDetail:Z

    .line 1
    .line 2
    return v0
.end method
