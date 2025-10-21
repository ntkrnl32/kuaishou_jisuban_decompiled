.class public final Li79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Li79/a;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Li79/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput p1, p0, Li79/a;->a:I

    .line 33947663
    .line 33947664
    iput p2, p0, Li79/a;->b:I

    .line 33947665
    .line 33947666
    const-string p1, "host"

    .line 33947667
    .line 33947668
    iput-object p1, p0, Li79/a;->c:Ljava/lang/String;

    .line 33947669
    .line 33947670
    const-string p1, "scene"

    .line 33947671
    .line 33947672
    iput-object p1, p0, Li79/a;->d:Ljava/lang/String;

    .line 33947673
    .line 33947674
    const-string p1, "token"

    .line 33947675
    .line 33947676
    iput-object p1, p0, Li79/a;->e:Ljava/lang/String;

    .line 33947677
    .line 33947678
    const-string p1, "cnt"

    .line 33947679
    .line 33947680
    iput-object p1, p0, Li79/a;->f:Ljava/lang/String;

    .line 33947681
    .line 33947682
    const-string p1, "isAllowed"

    .line 33947683
    .line 33947684
    iput-object p1, p0, Li79/a;->g:Ljava/lang/String;

    .line 33947685
    .line 33947686
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 67567616
    and-int/lit8 p4, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 v0, 0x0

    .line 67567619
    if-eqz p4, :cond_0

    .line 67567620
    .line 67567621
    const/4 p1, 0x0

    .line 67567622
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567623
    .line 67567624
    if-eqz p3, :cond_1

    .line 67567625
    .line 67567626
    const/4 p2, 0x0

    .line 67567627
    :cond_1
    invoke-direct {p0, p1, p2}, Li79/a;-><init>(II)V

    .line 67567628
    .line 67567629
    .line 67567630
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    iget p1, p0, Li79/a;->a:I

    .line 18612227
    .line 18612228
    add-int/lit8 p1, p1, 0x1

    .line 18612229
    .line 18612230
    iput p1, p0, Li79/a;->a:I

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    iget p1, p0, Li79/a;->b:I

    .line 18612234
    .line 18612235
    add-int/lit8 p1, p1, 0x1

    .line 18612236
    .line 18612237
    iput p1, p0, Li79/a;->b:I

    .line 18612238
    .line 18612239
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 18677760
    const-class v0, Li79/a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "host"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget v0, p0, Li79/a;->a:I

    .line 18677781
    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    const/4 p1, 0x0

    .line 18677785
    return-object p1

    .line 18677786
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18677787
    .line 18677788
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    iget-object v1, p0, Li79/a;->c:Ljava/lang/String;

    .line 18677792
    .line 18677793
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677794
    .line 18677795
    .line 18677796
    iget-object p1, p0, Li79/a;->f:Ljava/lang/String;

    .line 18677797
    .line 18677798
    iget v1, p0, Li79/a;->a:I

    .line 18677799
    .line 18677800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v1

    .line 18677804
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18677805
    .line 18677806
    .line 18677807
    iget-object p1, p0, Li79/a;->g:Ljava/lang/String;

    .line 18677808
    .line 18677809
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18677810
    .line 18677811
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 18677760
    const-class v0, Li79/a;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "host"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget v0, p0, Li79/a;->b:I

    .line 18677781
    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    const/4 p1, 0x0

    .line 18677785
    return-object p1

    .line 18677786
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18677787
    .line 18677788
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    iget-object v1, p0, Li79/a;->c:Ljava/lang/String;

    .line 18677792
    .line 18677793
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677794
    .line 18677795
    .line 18677796
    iget-object p1, p0, Li79/a;->f:Ljava/lang/String;

    .line 18677797
    .line 18677798
    iget v1, p0, Li79/a;->b:I

    .line 18677799
    .line 18677800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v1

    .line 18677804
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18677805
    .line 18677806
    .line 18677807
    iget-object p1, p0, Li79/a;->g:Ljava/lang/String;

    .line 18677808
    .line 18677809
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18677810
    .line 18677811
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 51183616
    const-class v4, Li79/a;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "scene"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "token"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "host"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    iget v0, p0, Li79/a;->a:I

    .line 51183651
    .line 51183652
    if-nez v0, :cond_1

    .line 51183653
    .line 51183654
    const/4 p1, 0x0

    .line 51183655
    return-object p1

    .line 51183656
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51183657
    .line 51183658
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51183659
    .line 51183660
    .line 51183661
    iget-object v1, p0, Li79/a;->d:Ljava/lang/String;

    .line 51183662
    .line 51183663
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    iget-object p1, p0, Li79/a;->e:Ljava/lang/String;

    .line 51183667
    .line 51183668
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183669
    .line 51183670
    .line 51183671
    iget-object p1, p0, Li79/a;->c:Ljava/lang/String;

    .line 51183672
    .line 51183673
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    iget-object p1, p0, Li79/a;->g:Ljava/lang/String;

    .line 51183677
    .line 51183678
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183679
    .line 51183680
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51183681
    .line 51183682
    .line 51183683
    iget-object p1, p0, Li79/a;->f:Ljava/lang/String;

    .line 51183684
    .line 51183685
    iget p2, p0, Li79/a;->a:I

    .line 51183686
    .line 51183687
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p2

    .line 51183691
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51183692
    .line 51183693
    .line 51183694
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 51183616
    const-class v4, Li79/a;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "scene"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "token"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "host"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    iget v0, p0, Li79/a;->b:I

    .line 51183651
    .line 51183652
    if-nez v0, :cond_1

    .line 51183653
    .line 51183654
    const/4 p1, 0x0

    .line 51183655
    return-object p1

    .line 51183656
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51183657
    .line 51183658
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51183659
    .line 51183660
    .line 51183661
    iget-object v1, p0, Li79/a;->d:Ljava/lang/String;

    .line 51183662
    .line 51183663
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    iget-object p1, p0, Li79/a;->e:Ljava/lang/String;

    .line 51183667
    .line 51183668
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183669
    .line 51183670
    .line 51183671
    iget-object p1, p0, Li79/a;->c:Ljava/lang/String;

    .line 51183672
    .line 51183673
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    iget-object p1, p0, Li79/a;->g:Ljava/lang/String;

    .line 51183677
    .line 51183678
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51183679
    .line 51183680
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51183681
    .line 51183682
    .line 51183683
    iget-object p1, p0, Li79/a;->f:Ljava/lang/String;

    .line 51183684
    .line 51183685
    iget p2, p0, Li79/a;->b:I

    .line 51183686
    .line 51183687
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p2

    .line 51183691
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51183692
    .line 51183693
    .line 51183694
    return-object v0
.end method
