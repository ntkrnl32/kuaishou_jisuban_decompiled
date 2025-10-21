.class public final Ldg2/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldg2/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldg2/m0;

    invoke-direct {v0}, Ldg2/m0;-><init>()V

    sput-object v0, Ldg2/m0;->a:Ldg2/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ldg2/m0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973853
    move-object v1, p0

    .line 16973854
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ldg2/m0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_3

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    if-eqz p0, :cond_3

    .line 16973848
    .line 16973849
    const-string v2, "decode(base64Str, Base64.DEFAULT)"

    .line 16973850
    .line 16973851
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveUserStateDisplaySegments;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveUserStateDisplaySegments;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_3

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveUserStateDisplaySegments;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_3

    .line 16973863
    .line 16973864
    const-string v2, "userStateSegment"

    .line 16973865
    .line 16973866
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v2, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    array-length v3, p0

    .line 16973875
    :goto_0
    if-ge v0, v3, :cond_2

    .line 16973876
    .line 16973877
    aget-object v4, p0, v0

    .line 16973878
    .line 16973879
    invoke-static {v4}, Ldg2/m0;->c(Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v5

    .line 16973883
    if-eqz v5, :cond_1

    .line 16973884
    .line 16973885
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    move-object v1, v2

    .line 16973892
    :catch_0
    :cond_3
    return-object v1
.end method

.method public static final c(Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ldg2/m0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->hasIconSegment()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->hasBadgeSegment()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-eqz p0, :cond_3

    .line 16973859
    .line 16973860
    :cond_2
    const/4 v0, 0x1

    .line 16973861
    :cond_3
    return v0
.end method
