.class public final Lmk5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;",
            ">;"
        }
    .end annotation
.end field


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
.method public final a(Lcom/kuaishou/live/basic/textstyle/LiveSpannable;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;)V
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lmk5/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "spannable"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "segment"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const/4 v0, 0x0

    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33947683
    :goto_1
    if-eqz v0, :cond_3

    .line 33947684
    .line 33947685
    return-void

    .line 33947686
    :cond_3
    iget-object v0, p0, Lmk5/g;->a:Lqfk/l;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_4

    .line 33947689
    .line 33947690
    iget-object p2, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 33947691
    .line 33947692
    const-string v1, "segment.text"

    .line 33947693
    .line 33947694
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-interface {v0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    check-cast p2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->e()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->h(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_4
    return-void
.end method

.method public final b(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lmk5/g;->a:Lqfk/l;

    .line 16908289
    .line 16908290
    return-void
.end method
