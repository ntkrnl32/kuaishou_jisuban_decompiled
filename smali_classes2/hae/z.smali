.class public final Lhae/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo87/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhae/z$a;
    }
.end annotation


# static fields
.field public static final b:Lhae/z$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhae/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhae/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhae/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhae/z;->b:Lhae/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lhae/z;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhae/w;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "listeners"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lhae/z;->a:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p1, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p1, :cond_0

    .line 51183619
    .line 51183620
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object p1

    .line 51183624
    goto :goto_0

    .line 51183625
    :cond_0
    const/4 p1, 0x0

    .line 51183626
    :goto_0
    invoke-direct {p0, p1}, Lhae/z;-><init>(Ljava/util/List;)V

    .line 51183627
    .line 51183628
    .line 51183629
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 52035584
    const-class v0, Lhae/z;

    .line 52035585
    .line 52035586
    const-string v1, "7"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lo87/b;->k(Lo87/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035600
    .line 52035601
    .line 52035602
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 52035603
    .line 52035604
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035609
    .line 52035610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    const-string v2, "onUserOffline channelId: "

    .line 52035614
    .line 52035615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035619
    .line 52035620
    .line 52035621
    const-string v2, ", userId: "

    .line 52035622
    .line 52035623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    .line 52035629
    const-string v2, ", reason: "

    .line 52035630
    .line 52035631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v1

    .line 52035641
    const/4 v2, 0x0

    .line 52035642
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035643
    .line 52035644
    const-string v3, "CscLog RtcObserver"

    .line 52035645
    .line 52035646
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035647
    .line 52035648
    .line 52035649
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 52035650
    .line 52035651
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object v0

    .line 52035655
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035656
    .line 52035657
    .line 52035658
    move-result v1

    .line 52035659
    if-eqz v1, :cond_1

    .line 52035660
    .line 52035661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v1

    .line 52035665
    check-cast v1, Lhae/w;

    .line 52035666
    .line 52035667
    invoke-interface {v1, p1, p2, p3}, Lhae/w;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035668
    .line 52035669
    .line 52035670
    goto :goto_0

    .line 52035671
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 52035584
    const-class v0, Lhae/z;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "channelId"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "userId"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {p0, p1, p2, p3}, Lo87/b;->j(Lo87/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035610
    .line 52035611
    .line 52035612
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 52035613
    .line 52035614
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035619
    .line 52035620
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035621
    .line 52035622
    .line 52035623
    const-string v2, "onUserJoined channelId: "

    .line 52035624
    .line 52035625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    .line 52035631
    const-string v2, ", userId: "

    .line 52035632
    .line 52035633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    .line 52035639
    const-string v2, ", elapsed: "

    .line 52035640
    .line 52035641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v1

    .line 52035651
    const/4 v2, 0x0

    .line 52035652
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035653
    .line 52035654
    const-string v3, "CscLog RtcObserver"

    .line 52035655
    .line 52035656
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035657
    .line 52035658
    .line 52035659
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 52035660
    .line 52035661
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v0

    .line 52035665
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035666
    .line 52035667
    .line 52035668
    move-result v1

    .line 52035669
    if-eqz v1, :cond_1

    .line 52035670
    .line 52035671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object v1

    .line 52035675
    check-cast v1, Lhae/w;

    .line 52035676
    .line 52035677
    invoke-interface {v1, p1, p2, p3}, Lhae/w;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035678
    .line 52035679
    .line 52035680
    goto :goto_0

    .line 52035681
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 4

    .line 34209792
    const-class v0, Lhae/z;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "channelId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lo87/b;->d(Lo87/c;Ljava/lang/String;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v2, "onError channelId: "

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v2, ", error: "

    .line 34209831
    .line 34209832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    const/4 v2, 0x0

    .line 34209843
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209844
    .line 34209845
    const-string v3, "CscLog RtcObserver"

    .line 34209846
    .line 34209847
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 34209851
    .line 34209852
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v1

    .line 34209860
    if-eqz v1, :cond_1

    .line 34209861
    .line 34209862
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    check-cast v1, Lhae/w;

    .line 34209867
    .line 34209868
    invoke-interface {v1, p1, p2}, Lhae/w;->c(Ljava/lang/String;I)V

    .line 34209869
    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;II)V
    .locals 6

    .line 52035584
    const-class v0, Lhae/z;

    .line 52035585
    .line 52035586
    const-string v1, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "channelId"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {p0, p1, p2, p3}, Lo87/b;->c(Lo87/c;Ljava/lang/String;II)V

    .line 52035605
    .line 52035606
    .line 52035607
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 52035608
    .line 52035609
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    const-string v2, "onConnectionStateChanged channelId: "

    .line 52035619
    .line 52035620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    const-string v2, ", state: "

    .line 52035627
    .line 52035628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    const-string v2, ", reason: "

    .line 52035635
    .line 52035636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v1

    .line 52035646
    const/4 v2, 0x0

    .line 52035647
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035648
    .line 52035649
    const-string v3, "CscLog RtcObserver"

    .line 52035650
    .line 52035651
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035652
    .line 52035653
    .line 52035654
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 52035655
    .line 52035656
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object v0

    .line 52035660
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035661
    .line 52035662
    .line 52035663
    move-result v1

    .line 52035664
    if-eqz v1, :cond_1

    .line 52035665
    .line 52035666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object v1

    .line 52035670
    check-cast v1, Lhae/w;

    .line 52035671
    .line 52035672
    invoke-interface {v1, p1, p2, p3}, Lhae/w;->d(Ljava/lang/String;II)V

    .line 52035673
    .line 52035674
    .line 52035675
    goto :goto_0

    .line 52035676
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lhae/z;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "channelId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "speakers"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, "onRTCActiveSpeakerChange channelId: "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v2, " speakers: "

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    const-string v3, "toString(this)"

    .line 34209842
    .line 34209843
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    const/4 v2, 0x0

    .line 34209854
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209855
    .line 34209856
    const-string v3, "CscLog RtcObserver"

    .line 34209857
    .line 34209858
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 34209862
    .line 34209863
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v0

    .line 34209867
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v1

    .line 34209871
    if-eqz v1, :cond_1

    .line 34209872
    .line 34209873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v1

    .line 34209877
    check-cast v1, Lhae/w;

    .line 34209878
    .line 34209879
    invoke-interface {v1, p1, p2}, Lhae/w;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    goto :goto_0

    .line 34209883
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lhae/z;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "channelId"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lo87/b;->b(Lo87/c;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v2, "onConnectionLost channelId: "

    .line 18022431
    .line 18022432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v3, "CscLog RtcObserver"

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 18022451
    .line 18022452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v1

    .line 18022460
    if-eqz v1, :cond_1

    .line 18022461
    .line 18022462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    check-cast v1, Lhae/w;

    .line 18022467
    .line 18022468
    invoke-interface {v1, p1}, Lhae/w;->f(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 4

    .line 34209792
    const-class v0, Lhae/z;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "channelId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lo87/b;->i(Lo87/c;Ljava/lang/String;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v2, "onSnowVerifyError error: "

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    const/4 v2, 0x0

    .line 34209835
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209836
    .line 34209837
    const-string v3, "CscLog RtcObserver"

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 34209843
    .line 34209844
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v1

    .line 34209852
    if-eqz v1, :cond_1

    .line 34209853
    .line 34209854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v1

    .line 34209858
    check-cast v1, Lhae/w;

    .line 34209859
    .line 34209860
    invoke-interface {v1, p1, p2}, Lhae/w;->g(Ljava/lang/String;I)V

    .line 34209861
    .line 34209862
    .line 34209863
    goto :goto_0

    .line 34209864
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lhae/z;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0, p1}, Lo87/b;->g(Lo87/c;Ljava/lang/String;)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "onRTCConnectionDidTimeout channelId: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "CscLog RtcObserver"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 18022446
    .line 18022447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    if-eqz v1, :cond_1

    .line 18022456
    .line 18022457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    check-cast v1, Lhae/w;

    .line 18022462
    .line 18022463
    invoke-interface {v1, p1}, Lhae/w;->h(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_1
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lhae/z;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Lhae/w;

    .line 33816604
    .line 33816605
    invoke-interface {v1, p1, p2}, Lhae/w;->S(ILjava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    return-void
.end method

.method public k([B)V
    .locals 3

    .line 17235968
    const-class v0, Lhae/z;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    const-string v1, "CscLog RtcObserver"

    .line 17235989
    .line 17235990
    const-string v2, "onRTCReceiveInformation"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68747264
    const-class v0, Lhae/z;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhae/z;

    .line 68747281
    .line 68747282
    const-string v7, "5"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v0, "channelId"

    .line 68747295
    .line 68747296
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v0, "userId"

    .line 68747300
    .line 68747301
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {p0, p1, p2, p3, p4}, Lo87/b;->e(Lo87/c;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68747305
    .line 68747306
    .line 68747307
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 68747308
    .line 68747309
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v0

    .line 68747313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747314
    .line 68747315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747316
    .line 68747317
    .line 68747318
    const-string v2, "onNetworkQuality channelId: "

    .line 68747319
    .line 68747320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747324
    .line 68747325
    .line 68747326
    const-string v2, ", userId: "

    .line 68747327
    .line 68747328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747332
    .line 68747333
    .line 68747334
    const-string v2, ", txQuality: "

    .line 68747335
    .line 68747336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747337
    .line 68747338
    .line 68747339
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747340
    .line 68747341
    .line 68747342
    const-string v2, ", rxQuality: "

    .line 68747343
    .line 68747344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747345
    .line 68747346
    .line 68747347
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747348
    .line 68747349
    .line 68747350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object v1

    .line 68747354
    const/4 v2, 0x0

    .line 68747355
    new-array v2, v2, [Ljava/lang/Object;

    .line 68747356
    .line 68747357
    const-string v3, "CscLog RtcObserver"

    .line 68747358
    .line 68747359
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747360
    .line 68747361
    .line 68747362
    iget-object v0, p0, Lhae/z;->a:Ljava/util/List;

    .line 68747363
    .line 68747364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747365
    .line 68747366
    .line 68747367
    move-result-object v0

    .line 68747368
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747369
    .line 68747370
    .line 68747371
    move-result v1

    .line 68747372
    if-eqz v1, :cond_1

    .line 68747373
    .line 68747374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object v1

    .line 68747378
    check-cast v1, Lhae/w;

    .line 68747379
    .line 68747380
    invoke-interface {v1, p1, p2, p3, p4}, Lhae/w;->e(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68747381
    .line 68747382
    .line 68747383
    goto :goto_0

    .line 68747384
    :cond_1
    return-void
.end method

.method public synthetic m([Lp87/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo87/b;->a(Lo87/c;[Lp87/b;I)V

    return-void
.end method

.method public synthetic s(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo87/b;->f(Lo87/c;Ljava/lang/String;I)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V
    .locals 4

    .line 138280960
    const-class v0, Lhae/z;

    .line 138280961
    .line 138280962
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280963
    .line 138280964
    .line 138280965
    move-result v1

    .line 138280966
    const/4 v2, 0x0

    .line 138280967
    if-eqz v1, :cond_0

    .line 138280968
    .line 138280969
    const/16 v1, 0x8

    .line 138280970
    .line 138280971
    new-array v1, v1, [Ljava/lang/Object;

    .line 138280972
    .line 138280973
    aput-object p1, v1, v2

    .line 138280974
    .line 138280975
    const/4 v3, 0x1

    .line 138280976
    aput-object p2, v1, v3

    .line 138280977
    .line 138280978
    const/4 v3, 0x2

    .line 138280979
    aput-object p3, v1, v3

    .line 138280980
    .line 138280981
    const/4 p3, 0x3

    .line 138280982
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280983
    .line 138280984
    .line 138280985
    move-result-object p4

    .line 138280986
    aput-object p4, v1, p3

    .line 138280987
    .line 138280988
    const/4 p3, 0x4

    .line 138280989
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280990
    .line 138280991
    .line 138280992
    move-result-object p4

    .line 138280993
    aput-object p4, v1, p3

    .line 138280994
    .line 138280995
    const/4 p3, 0x5

    .line 138280996
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280997
    .line 138280998
    .line 138280999
    move-result-object p4

    .line 138281000
    aput-object p4, v1, p3

    .line 138281001
    .line 138281002
    const/4 p3, 0x6

    .line 138281003
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281004
    .line 138281005
    .line 138281006
    move-result-object p4

    .line 138281007
    aput-object p4, v1, p3

    .line 138281008
    .line 138281009
    const/4 p3, 0x7

    .line 138281010
    aput-object p8, v1, p3

    .line 138281011
    .line 138281012
    const-string p3, "12"

    .line 138281013
    .line 138281014
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281015
    .line 138281016
    .line 138281017
    move-result p3

    .line 138281018
    if-eqz p3, :cond_0

    .line 138281019
    .line 138281020
    return-void

    .line 138281021
    :cond_0
    sget-object p3, Leae/g;->a:Leae/g$a;

    .line 138281022
    .line 138281023
    invoke-virtual {p3}, Leae/g$a;->a()Leae/g;

    .line 138281024
    .line 138281025
    .line 138281026
    move-result-object p3

    .line 138281027
    new-instance p4, Ljava/lang/StringBuilder;

    .line 138281028
    .line 138281029
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138281030
    .line 138281031
    .line 138281032
    const-string p5, "onRTCReceiveVideoDataWithChannelId channelId: "

    .line 138281033
    .line 138281034
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281035
    .line 138281036
    .line 138281037
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281038
    .line 138281039
    .line 138281040
    const-string p1, ", userId: "

    .line 138281041
    .line 138281042
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281043
    .line 138281044
    .line 138281045
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281046
    .line 138281047
    .line 138281048
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138281049
    .line 138281050
    .line 138281051
    move-result-object p1

    .line 138281052
    new-array p2, v2, [Ljava/lang/Object;

    .line 138281053
    .line 138281054
    const-string p4, "CscLog RtcObserver"

    .line 138281055
    .line 138281056
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138281057
    .line 138281058
    .line 138281059
    return-void
.end method

.method public synthetic x(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lo87/b;->h(Lo87/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void
.end method
