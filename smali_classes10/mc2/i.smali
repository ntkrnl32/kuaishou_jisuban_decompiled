.class public final Lmc2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/h;


# instance fields
.field public a:Lmc2/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lmc2/k;Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 4

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lmc2/i;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    const-string v1, "spanBuilderParam"

    .line 34471952
    .line 34471953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    iget-object v1, p0, Lmc2/i;->a:Lmc2/n;

    .line 34471957
    .line 34471958
    if-nez v1, :cond_1

    .line 34471959
    .line 34471960
    new-instance v1, Lmc2/n;

    .line 34471961
    .line 34471962
    invoke-direct {v1, p1}, Lmc2/n;-><init>(Lmc2/k;)V

    .line 34471963
    .line 34471964
    .line 34471965
    iput-object v1, p0, Lmc2/i;->a:Lmc2/n;

    .line 34471966
    .line 34471967
    :cond_1
    iget-object p1, p0, Lmc2/i;->a:Lmc2/n;

    .line 34471968
    .line 34471969
    const/4 v1, 0x0

    .line 34471970
    if-eqz p1, :cond_a

    .line 34471971
    .line 34471972
    const-class v2, Lmc2/n;

    .line 34471973
    .line 34471974
    const-string v3, "2"

    .line 34471975
    .line 34471976
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    if-eq v2, v0, :cond_2

    .line 34471981
    .line 34471982
    check-cast v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34471983
    .line 34471984
    move-object v1, v2

    .line 34471985
    goto/16 :goto_3

    .line 34471986
    .line 34471987
    :cond_2
    if-nez p2, :cond_3

    .line 34471988
    .line 34471989
    goto/16 :goto_3

    .line 34471990
    .line 34471991
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->getEntryCase()I

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v0

    .line 34471995
    const/4 v2, 0x1

    .line 34471996
    if-eq v0, v2, :cond_6

    .line 34471997
    .line 34471998
    const/4 v2, 0x2

    .line 34471999
    if-eq v0, v2, :cond_4

    .line 34472000
    .line 34472001
    move-object p2, v1

    .line 34472002
    move-object v0, p2

    .line 34472003
    goto :goto_2

    .line 34472004
    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->getBadgeSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p2

    .line 34472008
    if-eqz p2, :cond_5

    .line 34472009
    .line 34472010
    iget-object v0, p1, Lmc2/n;->b:Lmk5/f;

    .line 34472011
    .line 34472012
    invoke-virtual {v0, p2}, Lmk5/f;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;)Landroid/graphics/drawable/Drawable;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_5
    move-object p2, v1

    .line 34472018
    goto :goto_1

    .line 34472019
    :cond_6
    invoke-virtual {p2}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->getIconSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p2

    .line 34472023
    if-eqz p2, :cond_7

    .line 34472024
    .line 34472025
    iget-object v0, p1, Lmc2/n;->a:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 34472026
    .line 34472027
    invoke-virtual {v0, p2}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/Drawable;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v0

    .line 34472031
    goto :goto_0

    .line 34472032
    :cond_7
    move-object v0, v1

    .line 34472033
    :goto_0
    if-eqz p2, :cond_8

    .line 34472034
    .line 34472035
    iget-object p2, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 34472036
    .line 34472037
    goto :goto_2

    .line 34472038
    :cond_8
    move-object p2, v0

    .line 34472039
    :goto_1
    move-object v0, p2

    .line 34472040
    move-object p2, v1

    .line 34472041
    :goto_2
    if-eqz v0, :cond_a

    .line 34472042
    .line 34472043
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v2

    .line 34472047
    if-eqz v2, :cond_a

    .line 34472048
    .line 34472049
    sget v1, Lmc2/n;->d:I

    .line 34472050
    .line 34472051
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v2

    .line 34472055
    mul-int v2, v2, v1

    .line 34472056
    .line 34472057
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v3

    .line 34472061
    div-int/2addr v2, v3

    .line 34472062
    iget-object v3, p1, Lmc2/n;->c:Lmc2/k;

    .line 34472063
    .line 34472064
    invoke-virtual {v3, v0, v2, v1}, Lmc2/k;->c(Landroid/graphics/drawable/Drawable;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v0

    .line 34472068
    if-eqz p2, :cond_9

    .line 34472069
    .line 34472070
    invoke-static {p2}, Lyb2/a;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;)Lyb2/b;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p2

    .line 34472074
    new-instance v1, Lmc2/c;

    .line 34472075
    .line 34472076
    iget-object p1, p1, Lmc2/n;->c:Lmc2/k;

    .line 34472077
    .line 34472078
    invoke-virtual {p1}, Lmc2/k;->u()Lyb2/f;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    invoke-direct {v1, p1, p2}, Lmc2/c;-><init>(Lyb2/f;Lyb2/b;)V

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a(Landroid/text/style/ClickableSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472086
    .line 34472087
    .line 34472088
    :cond_9
    move-object v1, v0

    .line 34472089
    :cond_a
    :goto_3
    return-object v1
.end method
