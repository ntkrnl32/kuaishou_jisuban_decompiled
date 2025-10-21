.class public final Llxe/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llxe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llxe/a;


# direct methods
.method public constructor <init>(Llxe/a;)V
    .locals 0

    iput-object p1, p0, Llxe/a$d;->b:Llxe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Llxe/a$d;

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
    const/16 p1, 0x2bd

    .line 52035608
    .line 52035609
    const p3, -0x484cc0b5

    .line 52035610
    .line 52035611
    .line 52035612
    const/4 v0, 0x1

    .line 52035613
    if-eq p2, p1, :cond_3

    .line 52035614
    .line 52035615
    const/16 p1, 0x2be

    .line 52035616
    .line 52035617
    if-eq p2, p1, :cond_2

    .line 52035618
    .line 52035619
    const/16 p1, 0x4650

    .line 52035620
    .line 52035621
    if-eq p2, p1, :cond_1

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_1
    iget-object p1, p0, Llxe/a$d;->b:Llxe/a;

    .line 52035625
    .line 52035626
    iget-object p1, p1, Llxe/a;->D:Llxe/g;

    .line 52035627
    .line 52035628
    invoke-virtual {p1}, Llxe/g;->i()V

    .line 52035629
    .line 52035630
    .line 52035631
    iget-object p1, p0, Llxe/a$d;->b:Llxe/a;

    .line 52035632
    .line 52035633
    iget-object p1, p1, Llxe/a;->D:Llxe/g;

    .line 52035634
    .line 52035635
    invoke-virtual {p1}, Llxe/g;->b()Z

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p1

    .line 52035639
    if-eqz p1, :cond_4

    .line 52035640
    .line 52035641
    iget-object p1, p0, Llxe/a$d;->b:Llxe/a;

    .line 52035642
    .line 52035643
    invoke-virtual {p1}, Llxe/a;->Qe()V

    .line 52035644
    .line 52035645
    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_2
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object p1

    .line 52035651
    check-cast p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 52035652
    .line 52035653
    const/4 p2, 0x2

    .line 52035654
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 52035655
    .line 52035656
    .line 52035657
    goto :goto_0

    .line 52035658
    :cond_3
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p1

    .line 52035662
    check-cast p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 52035663
    .line 52035664
    invoke-virtual {p1, v0, v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 52035665
    .line 52035666
    .line 52035667
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 52035668
    return p1
.end method
