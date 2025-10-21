.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$d;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/16 p1, 0x2775

    .line 52035608
    .line 52035609
    if-ne p2, p1, :cond_1

    .line 52035610
    .line 52035611
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52035612
    .line 52035613
    iget p2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->R:I

    .line 52035614
    .line 52035615
    add-int/lit8 p2, p2, 0x1

    .line 52035616
    .line 52035617
    iput p2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->R:I

    .line 52035618
    .line 52035619
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->g1()Ljava/util/List;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52035624
    .line 52035625
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p3

    .line 52035633
    if-eqz p3, :cond_1

    .line 52035634
    .line 52035635
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p3

    .line 52035639
    move-object v1, p3

    .line 52035640
    check-cast v1, Lzwe/b;

    .line 52035641
    .line 52035642
    const-wide/16 v2, 0x0

    .line 52035643
    .line 52035644
    const-wide/16 v4, 0x0

    .line 52035645
    .line 52035646
    move-object v0, p2

    .line 52035647
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F1(Lzwe/b;JJ)V

    .line 52035648
    .line 52035649
    .line 52035650
    goto :goto_0

    .line 52035651
    :cond_1
    const/4 p1, 0x0

    .line 52035652
    return p1
.end method
