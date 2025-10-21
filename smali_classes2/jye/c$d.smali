.class public final Ljye/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljye/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljye/c;


# direct methods
.method public constructor <init>(Ljye/c;)V
    .locals 0

    iput-object p1, p0, Ljye/c$d;->b:Ljye/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Ljye/c$d;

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
    const/16 p1, 0x2712

    .line 52035608
    .line 52035609
    const/4 p3, 0x0

    .line 52035610
    if-eq p2, p1, :cond_3

    .line 52035611
    .line 52035612
    const/16 p1, 0x2713

    .line 52035613
    .line 52035614
    const/4 v0, 0x1

    .line 52035615
    if-eq p2, p1, :cond_2

    .line 52035616
    .line 52035617
    const/16 p1, 0x2775

    .line 52035618
    .line 52035619
    if-eq p2, p1, :cond_1

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    iget-object p1, p0, Ljye/c$d;->b:Ljye/c;

    .line 52035623
    .line 52035624
    iget p2, p1, Ljye/c;->E:I

    .line 52035625
    .line 52035626
    add-int/2addr p2, v0

    .line 52035627
    iput p2, p1, Ljye/c;->E:I

    .line 52035628
    .line 52035629
    invoke-virtual {p1, v0}, Ljye/c;->Se(Z)V

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p1, p0, Ljye/c$d;->b:Ljye/c;

    .line 52035633
    .line 52035634
    invoke-virtual {p1}, Lkye/a;->Me()Le3a/c;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    new-instance p2, Ll3a/u;

    .line 52035639
    .line 52035640
    iget-object v0, p0, Ljye/c$d;->b:Ljye/c;

    .line 52035641
    .line 52035642
    iget v0, v0, Ljye/c;->E:I

    .line 52035643
    .line 52035644
    int-to-long v0, v0

    .line 52035645
    invoke-direct {p2, v0, v1}, Ll3a/u;-><init>(J)V

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {p1, p2}, Ld3a/a;->i(Lx2a/e;)V

    .line 52035649
    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :cond_2
    iget-object p1, p0, Ljye/c$d;->b:Ljye/c;

    .line 52035653
    .line 52035654
    const/4 p2, 0x0

    .line 52035655
    invoke-static {p1, p3, v0, p2}, Ljye/c;->Ve(Ljye/c;ZILjava/lang/Object;)V

    .line 52035656
    .line 52035657
    .line 52035658
    goto :goto_0

    .line 52035659
    :cond_3
    iget-object p1, p0, Ljye/c$d;->b:Ljye/c;

    .line 52035660
    .line 52035661
    invoke-virtual {p1}, Lkye/a;->Me()Le3a/c;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p1

    .line 52035665
    new-instance p2, Ll3a/l;

    .line 52035666
    .line 52035667
    invoke-direct {p2}, Ll3a/l;-><init>()V

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-virtual {p1, p2}, Ld3a/a;->i(Lx2a/e;)V

    .line 52035671
    .line 52035672
    .line 52035673
    :goto_0
    return p3
.end method
