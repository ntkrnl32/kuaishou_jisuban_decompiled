.class public Lqe1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/e<",
        "Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmc2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmc2/g<",
            "Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmc2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc2/g<",
            "Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqe1/o;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqe1/o;->a:Lmc2/g;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/basic/model/QLiveMessage;Lmc2/k;)Ljava/lang/CharSequence;
    .locals 4
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    check-cast p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

    .line 34078721
    .line 34078722
    const-class v0, Lqe1/o;

    .line 34078723
    .line 34078724
    const-string v1, "2"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v0

    .line 34078730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq v0, v1, :cond_0

    .line 34078733
    .line 34078734
    check-cast v0, Ljava/lang/CharSequence;

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    iget-object v0, p0, Lqe1/o;->a:Lmc2/g;

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    invoke-interface {v0, p1}, Lmc2/g;->a(Ljava/lang/Object;)V

    .line 34078742
    .line 34078743
    .line 34078744
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34078745
    .line 34078746
    invoke-direct {v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object v1, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {v1}, Lcq2/f;->a(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    const v2, 0x7f050bd4

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->j(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object v1, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mFeedButton:Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;

    .line 34078768
    .line 34078769
    if-eqz v1, :cond_2

    .line 34078770
    .line 34078771
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;->text:Ljava/lang/String;

    .line 34078772
    .line 34078773
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v1

    .line 34078777
    if-nez v1, :cond_2

    .line 34078778
    .line 34078779
    iget-object v1, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mFeedButton:Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;

    .line 34078780
    .line 34078781
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;->url:Ljava/lang/String;

    .line 34078782
    .line 34078783
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    if-nez v1, :cond_2

    .line 34078788
    .line 34078789
    iget-object v1, p0, Lqe1/o;->a:Lmc2/g;

    .line 34078790
    .line 34078791
    if-eqz v1, :cond_2

    .line 34078792
    .line 34078793
    iget-object v2, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mFeedButton:Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;

    .line 34078794
    .line 34078795
    iget-object v2, v2, Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;->text:Ljava/lang/String;

    .line 34078796
    .line 34078797
    invoke-virtual {p2, v2}, Lmc2/k;->j(Ljava/lang/String;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object p2

    .line 34078801
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->d()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object v2

    .line 34078805
    new-instance v3, Lqe1/n;

    .line 34078806
    .line 34078807
    invoke-direct {v3, p0, v1, p1}, Lqe1/n;-><init>(Lqe1/o;Lmc2/g;Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;)V

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-virtual {p2, v3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a(Landroid/text/style/ClickableSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34078811
    .line 34078812
    .line 34078813
    invoke-virtual {v2, p2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->h(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34078814
    .line 34078815
    .line 34078816
    const/4 p2, 0x1

    .line 34078817
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setHasLastButton(Z)V

    .line 34078818
    .line 34078819
    .line 34078820
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->k()Landroid/text/SpannableStringBuilder;

    .line 34078821
    .line 34078822
    .line 34078823
    move-result-object v0

    .line 34078824
    :goto_0
    return-object v0
.end method
