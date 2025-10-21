.class public final Ltye/p3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/p3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/p3;


# direct methods
.method public constructor <init>(Ltye/p3;)V
    .locals 0

    iput-object p1, p0, Ltye/p3$b;->b:Ltye/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Ltye/p3$b;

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
    const/16 p1, 0x2713

    .line 52035608
    .line 52035609
    const/4 p3, 0x0

    .line 52035610
    const/4 v0, 0x1

    .line 52035611
    const/4 v1, 0x0

    .line 52035612
    if-eq p2, p1, :cond_3

    .line 52035613
    .line 52035614
    const/16 p1, 0x2775

    .line 52035615
    .line 52035616
    if-eq p2, p1, :cond_1

    .line 52035617
    .line 52035618
    goto :goto_1

    .line 52035619
    :cond_1
    iget-object p1, p0, Ltye/p3$b;->b:Ltye/p3;

    .line 52035620
    .line 52035621
    iget p2, p1, Ltye/p3;->A:I

    .line 52035622
    .line 52035623
    add-int/2addr p2, v0

    .line 52035624
    iput p2, p1, Ltye/p3;->A:I

    .line 52035625
    .line 52035626
    iget-object p1, p1, Ltye/p3;->x:Lzu7/b;

    .line 52035627
    .line 52035628
    if-nez p1, :cond_2

    .line 52035629
    .line 52035630
    const-string p1, "mFragmentLocalBus"

    .line 52035631
    .line 52035632
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035633
    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_2
    move-object p3, p1

    .line 52035637
    :goto_0
    sget-object p1, Lyu7/a;->i:Lzu7/a;

    .line 52035638
    .line 52035639
    const-string p2, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 52035640
    .line 52035641
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    iget-object p2, p0, Ltye/p3$b;->b:Ltye/p3;

    .line 52035645
    .line 52035646
    iget p2, p2, Ltye/p3;->A:I

    .line 52035647
    .line 52035648
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p2

    .line 52035652
    invoke-interface {p3, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52035653
    .line 52035654
    .line 52035655
    goto :goto_1

    .line 52035656
    :cond_3
    iget-object p1, p0, Ltye/p3$b;->b:Ltye/p3;

    .line 52035657
    .line 52035658
    invoke-static {p1, v1, v0, p3}, Ltye/p3;->Je(Ltye/p3;ZILjava/lang/Object;)V

    .line 52035659
    .line 52035660
    .line 52035661
    :goto_1
    return v1
.end method
