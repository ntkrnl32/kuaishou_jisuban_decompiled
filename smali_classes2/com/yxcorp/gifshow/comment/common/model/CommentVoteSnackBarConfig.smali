.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig$a;

.field public static final serialVersionUID:J = -0x36c06b7c33571c1L


# instance fields
.field public final _snackBarShowTime:J
    .annotation runtime Lxs/c;
        value = "snackbarShowTime"
    .end annotation
.end field

.field public final enableCommentVoteSnackBar:Z
    .annotation runtime Lxs/c;
        value = "enableCommentVoteSnackBar"
    .end annotation
.end field

.field public final enableCommentVoteUnfoldAni:Z
    .annotation runtime Lxs/c;
        value = "enableCommentVoteUnfoldAni"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;-><init>(ZZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v3

    .line 51445783
    const-class v5, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    .line 51445784
    .line 51445785
    const-string v6, "1"

    .line 51445786
    .line 51445787
    move-object v4, p0

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    if-eqz v0, :cond_0

    .line 51445793
    .line 51445794
    return-void

    .line 51445795
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    .line 51445796
    .line 51445797
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    .line 51445798
    .line 51445799
    iput-wide p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    .line 51445800
    .line 51445801
    return-void
.end method

.method public synthetic constructor <init>(ZZJILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p6, p5, 0x1

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p6, :cond_0

    .line 84803588
    .line 84803589
    const/4 p1, 0x0

    .line 84803590
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84803591
    .line 84803592
    if-eqz p6, :cond_1

    .line 84803593
    .line 84803594
    const/4 p2, 0x0

    .line 84803595
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84803596
    .line 84803597
    if-eqz p5, :cond_2

    .line 84803598
    .line 84803599
    const-wide/16 p3, 0x0

    .line 84803600
    .line 84803601
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;-><init>(ZZJ)V

    .line 84803602
    .line 84803603
    .line 84803604
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;ZZJILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-wide p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->copy(ZZJ)Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    return-wide v0
.end method

.method public final copy(ZZJ)Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;-><init>(ZZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnableCommentVoteSnackBar()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableCommentVoteUnfoldAni()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSnackBarShowTime()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    .line 65537
    .line 65538
    const/16 v2, 0x3e8

    .line 65539
    .line 65540
    int-to-long v2, v2

    .line 65541
    mul-long v0, v0, v2

    .line 65542
    .line 65543
    return-wide v0
.end method

.method public final get_snackBarShowTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommentVoteSnackBarConfig(enableCommentVoteSnackBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteSnackBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCommentVoteUnfoldAni="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->enableCommentVoteUnfoldAni:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _snackBarShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentVoteSnackBarConfig;->_snackBarShowTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
