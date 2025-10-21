.class public Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
.super Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;,
        Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;,
        Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$a;

    .line 327687
    .line 327688
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    sget-boolean v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 327694
    .line 327695
    sget-object v1, Llbj/g;->b:Llbj/g;

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Llbj/b;->a(ZLjava/lang/Runnable;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    sget-object v0, Lepc/c$c;->n1:[I

    .line 33751049
    .line 33751050
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    const-string p2, "context.obtainStyledAttr\u2026yleable.KwaiCDNImageView)"

    .line 33751055
    .line 33751056
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    const/4 p2, 0x0

    .line 33751060
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    if-eqz v1, :cond_0

    .line 33751065
    .line 33751066
    const/4 v0, 0x1

    .line 33751067
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v2

    .line 33751071
    const/4 v3, 0x0

    .line 33751072
    const/4 v4, 0x4

    .line 33751073
    const/4 v5, 0x0

    .line 33751074
    move-object v0, p0

    .line 33751075
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method

.method public static synthetic F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    const/4 p3, 0x0

    .line 101187594
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->E0(IILpf/a;)V

    .line 101187595
    .line 101187596
    .line 101187597
    return-void
.end method


# virtual methods
.method public final C0(I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final D0(II)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final E0(IILpf/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lpf/a<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 52166656
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 52166657
    .line 52166658
    .line 52166659
    move-result-object v0

    .line 52166660
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52166661
    .line 52166662
    .line 52166663
    move-result-object v3

    .line 52166664
    const-string p1, "context.getString(tokenId)"

    .line 52166665
    .line 52166666
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166667
    .line 52166668
    .line 52166669
    invoke-static {}, Llbj/b;->h()Z

    .line 52166670
    .line 52166671
    .line 52166672
    move-result p1

    .line 52166673
    const-string v0, "icon"

    .line 52166674
    .line 52166675
    const-string v1, "context"

    .line 52166676
    .line 52166677
    if-eqz p1, :cond_2

    .line 52166678
    .line 52166679
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 52166680
    .line 52166681
    .line 52166682
    move-result-object p1

    .line 52166683
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166684
    .line 52166685
    .line 52166686
    invoke-static {p1, v0, v3, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52166687
    .line 52166688
    .line 52166689
    move-result-object p1

    .line 52166690
    if-eqz p1, :cond_1

    .line 52166691
    .line 52166692
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52166693
    .line 52166694
    .line 52166695
    move-result v2

    .line 52166696
    if-nez v2, :cond_0

    .line 52166697
    .line 52166698
    goto :goto_0

    .line 52166699
    :cond_0
    const/4 v2, 0x0

    .line 52166700
    goto :goto_1

    .line 52166701
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 52166702
    :goto_1
    if-nez v2, :cond_2

    .line 52166703
    .line 52166704
    new-instance v9, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;

    .line 52166705
    .line 52166706
    move-object v1, v9

    .line 52166707
    move-object v2, p0

    .line 52166708
    move-object v4, p1

    .line 52166709
    move v5, p2

    .line 52166710
    move-object v6, p3

    .line 52166711
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;ILpf/a;)V

    .line 52166712
    .line 52166713
    .line 52166714
    new-instance p2, Ljava/io/File;

    .line 52166715
    .line 52166716
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52166717
    .line 52166718
    .line 52166719
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object v5

    .line 52166723
    const/4 v7, 0x0

    .line 52166724
    const/4 v8, 0x0

    .line 52166725
    move-object v4, p0

    .line 52166726
    move-object v6, p1

    .line 52166727
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52166728
    .line 52166729
    .line 52166730
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 52166731
    .line 52166732
    return-void

    .line 52166733
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p1

    .line 52166737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166738
    .line 52166739
    .line 52166740
    invoke-static {p1, v0, v3, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52166741
    .line 52166742
    .line 52166743
    move-result-object p1

    .line 52166744
    if-eqz p1, :cond_3

    .line 52166745
    .line 52166746
    new-instance v9, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;

    .line 52166747
    .line 52166748
    move-object v1, v9

    .line 52166749
    move-object v2, p0

    .line 52166750
    move-object v4, p1

    .line 52166751
    move v5, p2

    .line 52166752
    move-object v6, p3

    .line 52166753
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;ILpf/a;)V

    .line 52166754
    .line 52166755
    .line 52166756
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52166757
    .line 52166758
    .line 52166759
    move-result-object v5

    .line 52166760
    const/4 v7, 0x0

    .line 52166761
    const/4 v8, 0x0

    .line 52166762
    move-object v4, p0

    .line 52166763
    move-object v6, p1

    .line 52166764
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52166765
    .line 52166766
    .line 52166767
    :cond_3
    return-void
.end method
