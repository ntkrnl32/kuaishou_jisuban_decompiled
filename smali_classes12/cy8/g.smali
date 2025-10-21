.class public final Lcy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcy8/g$a;,
        Lcy8/g$b;
    }
.end annotation


# static fields
.field public static final n:Lcy8/g$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcy8/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcy8/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcy8/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcy8/g;->n:Lcy8/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51118080
    const-string v0, "scene"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "type"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Lcy8/g;->a:Ljava/lang/String;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Lcy8/g;->b:Ljava/lang/String;

    .line 51118096
    .line 51118097
    iput-object p3, p0, Lcy8/g;->c:Ljava/lang/String;

    .line 51118098
    .line 51118099
    const-string p1, ""

    .line 51118100
    .line 51118101
    iput-object p1, p0, Lcy8/g;->d:Ljava/lang/String;

    .line 51118102
    .line 51118103
    iput-object p1, p0, Lcy8/g;->e:Ljava/lang/String;

    .line 51118104
    .line 51118105
    const/4 p2, 0x1

    .line 51118106
    iput p2, p0, Lcy8/g;->f:I

    .line 51118107
    .line 51118108
    iput-object p1, p0, Lcy8/g;->g:Ljava/lang/String;

    .line 51118109
    .line 51118110
    const-string p1, "ExternalMaterialsInfo"

    .line 51118111
    .line 51118112
    iput-object p1, p0, Lcy8/g;->m:Ljava/lang/String;

    .line 51118113
    .line 51118114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-wide p1

    .line 51118118
    iput-wide p1, p0, Lcy8/g;->k:J

    .line 51118119
    .line 51118120
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51118121
    .line 51118122
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    iput-object p1, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 51118126
    .line 51118127
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p3, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p3, :cond_0

    .line 84869123
    .line 84869124
    const-string p3, ""

    .line 84869125
    .line 84869126
    goto :goto_0

    .line 84869127
    :cond_0
    const/4 p3, 0x0

    .line 84869128
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcy8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869129
    .line 84869130
    .line 84869131
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1048576
    const-class v0, Lcy8/g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-wide v0

    .line 1048591
    iget-wide v2, p0, Lcy8/g;->k:J

    .line 1048592
    .line 1048593
    sub-long/2addr v0, v2

    .line 1048594
    iput-wide v0, p0, Lcy8/g;->h:J

    .line 1048595
    .line 1048596
    iget-object v0, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 1048597
    .line 1048598
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v1

    .line 1048610
    if-eqz v1, :cond_2

    .line 1048611
    .line 1048612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    check-cast v1, Ljava/util/Map$Entry;

    .line 1048617
    .line 1048618
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    check-cast v2, Lcy8/g$b;

    .line 1048623
    .line 1048624
    invoke-virtual {v2}, Lcy8/g$b;->a()J

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-wide v2

    .line 1048628
    const-wide/16 v4, 0x0

    .line 1048629
    .line 1048630
    cmp-long v6, v2, v4

    .line 1048631
    .line 1048632
    if-nez v6, :cond_1

    .line 1048633
    .line 1048634
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    check-cast v1, Lcy8/g$b;

    .line 1048639
    .line 1048640
    iget-wide v2, p0, Lcy8/g;->h:J

    .line 1048641
    .line 1048642
    invoke-virtual {v1, v2, v3}, Lcy8/g$b;->c(J)V

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1048576
    const-class v0, Lcy8/g;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcy8/g;->l:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget-object v1, p0, Lcy8/g;->m:Ljava/lang/String;

    .line 1048596
    .line 1048597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v3, "logCustomEvent: "

    .line 1048603
    .line 1048604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {p0}, Lcy8/g;->j()Lorg/json/JSONObject;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    const/4 v3, 0x0

    .line 1048619
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {p0}, Lcy8/g;->j()Lorg/json/JSONObject;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const/4 v1, 0x2

    .line 1048633
    const-string v2, "POST_RESOURCE_PREPARE"

    .line 1048634
    .line 1048635
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048636
    .line 1048637
    .line 1048638
    const/4 v0, 0x1

    .line 1048639
    iput-boolean v0, p0, Lcy8/g;->l:Z

    .line 1048640
    .line 1048641
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 17694720
    const-class v0, Lcy8/g;

    .line 17694721
    .line 17694722
    const-string v1, "10"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "errorMsg"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    const/4 v0, 0x0

    .line 17694737
    iput v0, p0, Lcy8/g;->f:I

    .line 17694738
    .line 17694739
    iput-object p1, p0, Lcy8/g;->g:Ljava/lang/String;

    .line 17694740
    .line 17694741
    invoke-virtual {p0}, Lcy8/g;->a()V

    .line 17694742
    .line 17694743
    .line 17694744
    iget-object p1, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 17694745
    .line 17694746
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v1

    .line 17694758
    if-eqz v1, :cond_4

    .line 17694759
    .line 17694760
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694765
    .line 17694766
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v2

    .line 17694770
    check-cast v2, Lcy8/g$b;

    .line 17694771
    .line 17694772
    iget-object v2, v2, Lcy8/g$b;->g:Ljava/lang/String;

    .line 17694773
    .line 17694774
    if-eqz v2, :cond_3

    .line 17694775
    .line 17694776
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v2

    .line 17694780
    if-nez v2, :cond_2

    .line 17694781
    .line 17694782
    goto :goto_1

    .line 17694783
    :cond_2
    const/4 v2, 0x0

    .line 17694784
    goto :goto_2

    .line 17694785
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17694786
    :goto_2
    if-eqz v2, :cond_1

    .line 17694787
    .line 17694788
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v2

    .line 17694792
    check-cast v2, Lcy8/g$b;

    .line 17694793
    .line 17694794
    invoke-virtual {v2}, Lcy8/g$b;->a()J

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-wide v2

    .line 17694798
    const-wide/16 v4, 0x0

    .line 17694799
    .line 17694800
    cmp-long v6, v2, v4

    .line 17694801
    .line 17694802
    if-eqz v6, :cond_1

    .line 17694803
    .line 17694804
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v2

    .line 17694808
    check-cast v2, Lcy8/g$b;

    .line 17694809
    .line 17694810
    const/4 v3, -0x2

    .line 17694811
    invoke-virtual {v2, v3}, Lcy8/g$b;->b(I)V

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v1

    .line 17694818
    check-cast v1, Lcy8/g$b;

    .line 17694819
    .line 17694820
    const-string v2, "cancel"

    .line 17694821
    .line 17694822
    invoke-virtual {v1, v2}, Lcy8/g$b;->d(Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    goto :goto_0

    .line 17694826
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    iget-object v1, p0, Lcy8/g;->m:Ljava/lang/String;

    .line 17694831
    .line 17694832
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694835
    .line 17694836
    .line 17694837
    const-string v3, "onError: "

    .line 17694838
    .line 17694839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694840
    .line 17694841
    .line 17694842
    iget-object v3, p0, Lcy8/g;->g:Ljava/lang/String;

    .line 17694843
    .line 17694844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694845
    .line 17694846
    .line 17694847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v2

    .line 17694851
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694852
    .line 17694853
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-virtual {p0}, Lcy8/g;->b()V

    .line 17694857
    .line 17694858
    .line 17694859
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lcy8/g;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "materialType"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 17629201
    .line 17629202
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    return-void

    .line 17629209
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    iget-object v1, p0, Lcy8/g;->m:Ljava/lang/String;

    .line 17629214
    .line 17629215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v3, "onMaterialSuccess: "

    .line 17629221
    .line 17629222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v2

    .line 17629232
    const/4 v3, 0x0

    .line 17629233
    new-array v3, v3, [Ljava/lang/Object;

    .line 17629234
    .line 17629235
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629236
    .line 17629237
    .line 17629238
    iget-object v0, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 17629239
    .line 17629240
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    check-cast p1, Lcy8/g$b;

    .line 17629245
    .line 17629246
    if-eqz p1, :cond_2

    .line 17629247
    .line 17629248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-wide v0

    .line 17629252
    iget-wide v2, p1, Lcy8/g$b;->e:J

    .line 17629253
    .line 17629254
    sub-long/2addr v0, v2

    .line 17629255
    invoke-virtual {p1, v0, v1}, Lcy8/g$b;->c(J)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 524288
    const-class v0, Lcy8/g;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lcy8/g;->m:Ljava/lang/String;

    .line 524304
    .line 524305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const-string v3, "onSuccess: "

    .line 524311
    .line 524312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcy8/g;->j()Lorg/json/JSONObject;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v3

    .line 524319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    const/4 v3, 0x0

    .line 524327
    new-array v3, v3, [Ljava/lang/Object;

    .line 524328
    .line 524329
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {p0}, Lcy8/g;->a()V

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {p0}, Lcy8/g;->b()V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/g;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17104911
    .line 17104912
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17104913
    .line 17104914
    const-string v1, "magic"

    .line 17104915
    .line 17104916
    const-string v2, ""

    .line 17104917
    .line 17104918
    invoke-virtual {p0, v1, v0, v2, p1}, Lcy8/g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    const-class v5, Lcy8/g;

    .line 68747265
    .line 68747266
    const-string v6, "5"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lcy8/g$b;

    .line 68747281
    .line 68747282
    const-string v1, ""

    .line 68747283
    .line 68747284
    if-nez p2, :cond_1

    .line 68747285
    .line 68747286
    move-object p2, v1

    .line 68747287
    :cond_1
    if-nez p3, :cond_2

    .line 68747288
    .line 68747289
    move-object p3, v1

    .line 68747290
    :cond_2
    if-nez p4, :cond_3

    .line 68747291
    .line 68747292
    move-object p4, v1

    .line 68747293
    :cond_3
    invoke-direct {v0, p2, p3, p4}, Lcy8/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-wide p2

    .line 68747300
    iput-wide p2, v0, Lcy8/g$b;->e:J

    .line 68747301
    .line 68747302
    iget-object p2, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 68747303
    .line 68747304
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public final h(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/g;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17104911
    .line 17104912
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17104915
    .line 17104916
    const-string v2, "music"

    .line 17104917
    .line 17104918
    invoke-virtual {p0, v2, v0, v1, p1}, Lcy8/g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17170432
    const-class v0, Lcy8/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v1, "video"

    .line 17170455
    .line 17170456
    const-string v2, ""

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v1, v0, p1, v2}, Lcy8/g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 14

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lcy8/g;

    .line 2555907
    .line 2555908
    const-string v2, "7"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v1

    .line 2555914
    if-eq v1, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v1, Lorg/json/JSONObject;

    .line 2555917
    .line 2555918
    return-object v1

    .line 2555919
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 2555920
    .line 2555921
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v2, p0, Lcy8/g;->c:Ljava/lang/String;

    .line 2555925
    .line 2555926
    const-string v3, "source"

    .line 2555927
    .line 2555928
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v2

    .line 2555932
    iget-object v3, p0, Lcy8/g;->d:Ljava/lang/String;

    .line 2555933
    .line 2555934
    const-string v4, "expKey"

    .line 2555935
    .line 2555936
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555937
    .line 2555938
    .line 2555939
    move-result-object v2

    .line 2555940
    iget-object v3, p0, Lcy8/g;->a:Ljava/lang/String;

    .line 2555941
    .line 2555942
    const-string v4, "scene"

    .line 2555943
    .line 2555944
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v2

    .line 2555948
    iget-object v3, p0, Lcy8/g;->b:Ljava/lang/String;

    .line 2555949
    .line 2555950
    const-string v4, "type"

    .line 2555951
    .line 2555952
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v2

    .line 2555956
    iget-object v3, p0, Lcy8/g;->e:Ljava/lang/String;

    .line 2555957
    .line 2555958
    const-string v4, "trackId"

    .line 2555959
    .line 2555960
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555961
    .line 2555962
    .line 2555963
    move-result-object v2

    .line 2555964
    iget v3, p0, Lcy8/g;->f:I

    .line 2555965
    .line 2555966
    const-string v4, "code"

    .line 2555967
    .line 2555968
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v2

    .line 2555972
    iget-object v3, p0, Lcy8/g;->g:Ljava/lang/String;

    .line 2555973
    .line 2555974
    const-string v5, "msg"

    .line 2555975
    .line 2555976
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-object v2

    .line 2555980
    iget-wide v6, p0, Lcy8/g;->h:J

    .line 2555981
    .line 2555982
    const-string v3, "cost"

    .line 2555983
    .line 2555984
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2555985
    .line 2555986
    .line 2555987
    iget-object v2, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 2555988
    .line 2555989
    const/4 v6, 0x0

    .line 2555990
    const/4 v7, 0x1

    .line 2555991
    if-eqz v2, :cond_2

    .line 2555992
    .line 2555993
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v2

    .line 2555997
    if-eqz v2, :cond_1

    .line 2555998
    .line 2555999
    goto :goto_0

    .line 2556000
    :cond_1
    const/4 v2, 0x0

    .line 2556001
    goto :goto_1

    .line 2556002
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 2556003
    :goto_1
    if-nez v2, :cond_4

    .line 2556004
    .line 2556005
    iget-object v2, p0, Lcy8/g;->i:Ljava/util/Map;

    .line 2556006
    .line 2556007
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v2

    .line 2556011
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v2

    .line 2556015
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556016
    .line 2556017
    .line 2556018
    move-result v8

    .line 2556019
    if-eqz v8, :cond_4

    .line 2556020
    .line 2556021
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v8

    .line 2556025
    check-cast v8, Ljava/util/Map$Entry;

    .line 2556026
    .line 2556027
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v9

    .line 2556031
    check-cast v9, Ljava/lang/String;

    .line 2556032
    .line 2556033
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556034
    .line 2556035
    .line 2556036
    move-result-object v8

    .line 2556037
    check-cast v8, Lcy8/g$b;

    .line 2556038
    .line 2556039
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556040
    .line 2556041
    .line 2556042
    const-class v10, Lcy8/g$b;

    .line 2556043
    .line 2556044
    const-string v11, "2"

    .line 2556045
    .line 2556046
    invoke-static {v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v10

    .line 2556050
    if-eq v10, v0, :cond_3

    .line 2556051
    .line 2556052
    check-cast v10, Lorg/json/JSONObject;

    .line 2556053
    .line 2556054
    goto :goto_3

    .line 2556055
    :cond_3
    new-instance v10, Lorg/json/JSONObject;

    .line 2556056
    .line 2556057
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 2556058
    .line 2556059
    .line 2556060
    iget-object v11, v8, Lcy8/g$b;->a:Ljava/lang/String;

    .line 2556061
    .line 2556062
    const-string v12, "id"

    .line 2556063
    .line 2556064
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v11

    .line 2556068
    iget-object v12, v8, Lcy8/g$b;->b:Ljava/lang/String;

    .line 2556069
    .line 2556070
    const-string v13, "resource"

    .line 2556071
    .line 2556072
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v11

    .line 2556076
    iget-object v12, v8, Lcy8/g$b;->c:Ljava/lang/String;

    .line 2556077
    .line 2556078
    const-string v13, "name"

    .line 2556079
    .line 2556080
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v11

    .line 2556084
    iget-wide v12, v8, Lcy8/g$b;->d:J

    .line 2556085
    .line 2556086
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-object v11

    .line 2556090
    iget v12, v8, Lcy8/g$b;->f:I

    .line 2556091
    .line 2556092
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556093
    .line 2556094
    .line 2556095
    move-result-object v11

    .line 2556096
    iget-object v8, v8, Lcy8/g$b;->g:Ljava/lang/String;

    .line 2556097
    .line 2556098
    invoke-virtual {v11, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556099
    .line 2556100
    .line 2556101
    :goto_3
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556102
    .line 2556103
    .line 2556104
    goto :goto_2

    .line 2556105
    :cond_4
    const/4 v0, 0x0

    .line 2556106
    iget-object v2, p0, Lcy8/g;->j:Ljava/util/Map;

    .line 2556107
    .line 2556108
    if-eqz v2, :cond_5

    .line 2556109
    .line 2556110
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2556111
    .line 2556112
    .line 2556113
    move-result v2

    .line 2556114
    if-eqz v2, :cond_6

    .line 2556115
    .line 2556116
    :cond_5
    const/4 v6, 0x1

    .line 2556117
    :cond_6
    if-nez v6, :cond_7

    .line 2556118
    .line 2556119
    new-instance v0, Lorg/json/JSONObject;

    .line 2556120
    .line 2556121
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2556122
    .line 2556123
    .line 2556124
    iget-object v2, p0, Lcy8/g;->j:Ljava/util/Map;

    .line 2556125
    .line 2556126
    if-eqz v2, :cond_7

    .line 2556127
    .line 2556128
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v2

    .line 2556132
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556133
    .line 2556134
    .line 2556135
    move-result-object v2

    .line 2556136
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556137
    .line 2556138
    .line 2556139
    move-result v3

    .line 2556140
    if-eqz v3, :cond_7

    .line 2556141
    .line 2556142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556143
    .line 2556144
    .line 2556145
    move-result-object v3

    .line 2556146
    check-cast v3, Ljava/util/Map$Entry;

    .line 2556147
    .line 2556148
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556149
    .line 2556150
    .line 2556151
    move-result-object v4

    .line 2556152
    check-cast v4, Ljava/lang/String;

    .line 2556153
    .line 2556154
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v3

    .line 2556158
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556159
    .line 2556160
    .line 2556161
    goto :goto_4

    .line 2556162
    :cond_7
    if-eqz v0, :cond_8

    .line 2556163
    .line 2556164
    const-string v2, "extra"

    .line 2556165
    .line 2556166
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556167
    .line 2556168
    .line 2556169
    :cond_8
    return-object v1
.end method
