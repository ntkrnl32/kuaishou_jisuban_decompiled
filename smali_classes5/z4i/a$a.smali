.class public final Lz4i/a$a;
.super Laei/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4i/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laei/h<",
        "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Laei/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 34209795
    .line 34209796
    const-class v0, Lz4i/a$a;

    .line 34209797
    .line 34209798
    const-string v1, "2"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_0
    const/4 v0, 0x1

    .line 34209816
    if-eqz p1, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    if-eqz p1, :cond_2

    .line 34209829
    .line 34209830
    if-eqz p2, :cond_1

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    if-eqz p2, :cond_1

    .line 34209837
    .line 34209838
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    const/4 p2, 0x0

    .line 34209844
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    if-ne p1, v0, :cond_2

    .line 34209849
    .line 34209850
    const/4 p1, 0x1

    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_2
    const/4 p1, 0x0

    .line 34209853
    :goto_1
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 34209795
    .line 34209796
    const-class v0, Lz4i/a$a;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_0
    const/4 v0, 0x1

    .line 34209816
    if-eqz p1, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    if-eqz p1, :cond_2

    .line 34209829
    .line 34209830
    if-eqz p2, :cond_1

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    if-eqz p2, :cond_1

    .line 34209837
    .line 34209838
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    const/4 p2, 0x0

    .line 34209844
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    if-ne p1, v0, :cond_2

    .line 34209849
    .line 34209850
    const/4 p1, 0x1

    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_2
    const/4 p1, 0x0

    .line 34209853
    :goto_1
    return p1
.end method
