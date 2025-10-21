.class public final Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;
.super Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem$a;

.field public static final serialVersionUID:J = 0x3de5956fdf4eL


# instance fields
.field public base64Data:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "base64Data"
    .end annotation
.end field

.field public data:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBase64Data()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->base64Data:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getData()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->data:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1048592
    .line 1048593
    if-eqz v1, :cond_1

    .line 1048594
    .line 1048595
    return-object v1

    .line 1048596
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->base64Data:[Ljava/lang/String;

    .line 1048597
    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    if-nez v1, :cond_2

    .line 1048600
    .line 1048601
    return-object v2

    .line 1048602
    :cond_2
    const-class v3, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;

    .line 1048603
    .line 1048604
    const-string v4, "3"

    .line 1048605
    .line 1048606
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v3

    .line 1048610
    if-eq v3, v0, :cond_3

    .line 1048611
    .line 1048612
    move-object v2, v3

    .line 1048613
    check-cast v2, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_3
    if-eqz v1, :cond_5

    .line 1048617
    .line 1048618
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048619
    .line 1048620
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    array-length v3, v1

    .line 1048624
    const/4 v4, 0x0

    .line 1048625
    const/4 v5, 0x0

    .line 1048626
    :goto_0
    if-ge v5, v3, :cond_4

    .line 1048627
    .line 1048628
    aget-object v6, v1, v5

    .line 1048629
    .line 1048630
    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v6

    .line 1048634
    invoke-static {v6}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v6

    .line 1048638
    const-string v7, "parseFrom(Base64.decode(it, Base64.DEFAULT))"

    .line 1048639
    .line 1048640
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    add-int/lit8 v5, v5, 0x1

    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_4
    new-array v1, v4, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1048650
    .line 1048651
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1048656
    .line 1048657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    check-cast v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048661
    .line 1048662
    move-object v2, v0

    .line 1048663
    :catch_0
    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->data:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1048664
    .line 1048665
    return-object v2
.end method

.method public final setBase64Data([Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->base64Data:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setData([Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenRichTextItem;->data:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16973825
    .line 16973826
    return-void
.end method
