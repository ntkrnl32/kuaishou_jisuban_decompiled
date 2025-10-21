.class public final Lcom/yxcorp/gifshow/detail/common/information/textarea/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/textarea/a;-><init>(Ln18/a;Lo2a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$c;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$c;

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
    const/4 p3, 0x0

    .line 52035610
    if-ne p2, p1, :cond_3

    .line 52035611
    .line 52035612
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$c;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 52035613
    .line 52035614
    iget-boolean p2, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 52035615
    .line 52035616
    const/4 v0, 0x0

    .line 52035617
    if-eqz p2, :cond_1

    .line 52035618
    .line 52035619
    invoke-static {}, Leye/u4;->c0()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    if-nez p1, :cond_3

    .line 52035624
    .line 52035625
    invoke-static {}, Leye/u4;->y()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p1

    .line 52035629
    if-nez p1, :cond_3

    .line 52035630
    .line 52035631
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$c;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 52035632
    .line 52035633
    const/4 p2, 0x2

    .line 52035634
    invoke-static {p1, p3, p3, p2, v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->R0(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;ZZILjava/lang/Object;)V

    .line 52035635
    .line 52035636
    .line 52035637
    goto :goto_1

    .line 52035638
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035639
    .line 52035640
    if-nez p1, :cond_2

    .line 52035641
    .line 52035642
    const-string p1, "mPhoto"

    .line 52035643
    .line 52035644
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_2
    move-object v0, p1

    .line 52035649
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-wide p1

    .line 52035653
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$c;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 52035654
    .line 52035655
    iget v1, v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->C:I

    .line 52035656
    .line 52035657
    int-to-long v1, v1

    .line 52035658
    cmp-long v3, p1, v1

    .line 52035659
    .line 52035660
    if-gtz v3, :cond_3

    .line 52035661
    .line 52035662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->S0()V

    .line 52035663
    .line 52035664
    .line 52035665
    :cond_3
    :goto_1
    return p3
.end method
