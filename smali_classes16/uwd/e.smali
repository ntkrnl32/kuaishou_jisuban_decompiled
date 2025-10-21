.class public Luwd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public d:Lcom/yxcorp/gifshow/models/QMedia;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/android/model/mix/QComment;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcxd/a;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/HashSet;ZZZILjava/lang/String;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;ZZZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 225902592
    move-object v0, p0

    .line 225902593
    move-object/from16 v1, p1

    .line 225902594
    .line 225902595
    move-object/from16 v2, p2

    .line 225902596
    .line 225902597
    move-object/from16 v3, p3

    .line 225902598
    .line 225902599
    move-object/from16 v4, p4

    .line 225902600
    .line 225902601
    move-object/from16 v5, p5

    .line 225902602
    .line 225902603
    move-object/from16 v6, p7

    .line 225902604
    .line 225902605
    move-object/from16 v7, p12

    .line 225902606
    .line 225902607
    move-object/from16 v8, p13

    .line 225902608
    .line 225902609
    const-class v9, Luwd/e;

    .line 225902610
    .line 225902611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225902612
    .line 225902613
    .line 225902614
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 225902615
    .line 225902616
    .line 225902617
    move-result v10

    .line 225902618
    const/4 v11, 0x0

    .line 225902619
    const/4 v12, 0x0

    .line 225902620
    if-eqz v10, :cond_0

    .line 225902621
    .line 225902622
    const/16 v10, 0xd

    .line 225902623
    .line 225902624
    new-array v10, v10, [Ljava/lang/Object;

    .line 225902625
    .line 225902626
    aput-object v1, v10, v12

    .line 225902627
    .line 225902628
    const/4 v13, 0x1

    .line 225902629
    aput-object v2, v10, v13

    .line 225902630
    .line 225902631
    const/4 v13, 0x2

    .line 225902632
    aput-object v3, v10, v13

    .line 225902633
    .line 225902634
    const/4 v13, 0x3

    .line 225902635
    aput-object v4, v10, v13

    .line 225902636
    .line 225902637
    const/4 v13, 0x4

    .line 225902638
    aput-object v5, v10, v13

    .line 225902639
    .line 225902640
    const/4 v13, 0x5

    .line 225902641
    aput-object v11, v10, v13

    .line 225902642
    .line 225902643
    const/4 v13, 0x6

    .line 225902644
    aput-object v6, v10, v13

    .line 225902645
    .line 225902646
    const/4 v13, 0x7

    .line 225902647
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225902648
    .line 225902649
    .line 225902650
    move-result-object v14

    .line 225902651
    aput-object v14, v10, v13

    .line 225902652
    .line 225902653
    const/16 v13, 0x8

    .line 225902654
    .line 225902655
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225902656
    .line 225902657
    .line 225902658
    move-result-object v14

    .line 225902659
    aput-object v14, v10, v13

    .line 225902660
    .line 225902661
    const/16 v13, 0x9

    .line 225902662
    .line 225902663
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225902664
    .line 225902665
    .line 225902666
    move-result-object v14

    .line 225902667
    aput-object v14, v10, v13

    .line 225902668
    .line 225902669
    const/16 v13, 0xa

    .line 225902670
    .line 225902671
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225902672
    .line 225902673
    .line 225902674
    move-result-object v14

    .line 225902675
    aput-object v14, v10, v13

    .line 225902676
    .line 225902677
    const/16 v13, 0xb

    .line 225902678
    .line 225902679
    aput-object v7, v10, v13

    .line 225902680
    .line 225902681
    const/16 v13, 0xc

    .line 225902682
    .line 225902683
    aput-object v8, v10, v13

    .line 225902684
    .line 225902685
    const-string v13, "1"

    .line 225902686
    .line 225902687
    invoke-static {v10, p0, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 225902688
    .line 225902689
    .line 225902690
    move-result v9

    .line 225902691
    if-eqz v9, :cond_0

    .line 225902692
    .line 225902693
    return-void

    .line 225902694
    :cond_0
    new-instance v9, Ljava/util/HashSet;

    .line 225902695
    .line 225902696
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 225902697
    .line 225902698
    .line 225902699
    iput-object v9, v0, Luwd/e;->j:Ljava/util/HashSet;

    .line 225902700
    .line 225902701
    iput-boolean v12, v0, Luwd/e;->v:Z

    .line 225902702
    .line 225902703
    iput-object v1, v0, Luwd/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 225902704
    .line 225902705
    iput-object v2, v0, Luwd/e;->b:Ljava/lang/String;

    .line 225902706
    .line 225902707
    iput-object v3, v0, Luwd/e;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 225902708
    .line 225902709
    iput-object v4, v0, Luwd/e;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 225902710
    .line 225902711
    iput-object v8, v0, Luwd/e;->e:Ljava/util/List;

    .line 225902712
    .line 225902713
    iput-object v5, v0, Luwd/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 225902714
    .line 225902715
    iput-object v11, v0, Luwd/e;->g:Ljava/util/List;

    .line 225902716
    .line 225902717
    iput-object v6, v0, Luwd/e;->j:Ljava/util/HashSet;

    .line 225902718
    .line 225902719
    move/from16 v1, p8

    .line 225902720
    .line 225902721
    iput-boolean v1, v0, Luwd/e;->k:Z

    .line 225902722
    .line 225902723
    move/from16 v1, p9

    .line 225902724
    .line 225902725
    iput-boolean v1, v0, Luwd/e;->l:Z

    .line 225902726
    .line 225902727
    move/from16 v1, p10

    .line 225902728
    .line 225902729
    iput-boolean v1, v0, Luwd/e;->m:Z

    .line 225902730
    .line 225902731
    move/from16 v1, p11

    .line 225902732
    .line 225902733
    iput v1, v0, Luwd/e;->n:I

    .line 225902734
    .line 225902735
    iput-object v7, v0, Luwd/e;->r:Ljava/lang/String;

    .line 225902736
    .line 225902737
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Luwd/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Luwd/e;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Luwd/e;->b:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_4

    .line 262190
    .line 262191
    :cond_2
    iget-object v0, p0, Luwd/e;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 262192
    .line 262193
    if-nez v0, :cond_4

    .line 262194
    .line 262195
    iget-object v0, p0, Luwd/e;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 262196
    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    iget-object v0, p0, Luwd/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262200
    .line 262201
    if-nez v0, :cond_4

    .line 262202
    .line 262203
    iget-object v0, p0, Luwd/e;->e:Ljava/util/List;

    .line 262204
    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-nez v0, :cond_3

    .line 262212
    .line 262213
    goto :goto_1

    .line 262214
    :cond_3
    const/4 v0, 0x0

    .line 262215
    goto :goto_2

    .line 262216
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 262217
    :goto_2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Luwd/e;->G:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Luwd/e;->H:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public c(Lcxd/a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->q:Lcxd/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->t:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Luwd/e;->x:Ljava/util/HashSet;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Luwd/e;->v:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Luwd/e;->u:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public h(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Luwd/e;->w:Ljava/util/HashSet;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->o:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->p:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->s:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->i:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Luwd/e;->G:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Luwd/e;->H:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->h:Lcom/kuaishou/android/model/mix/QComment;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->D:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->y:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->A:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->E:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->F:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->z:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->C:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luwd/e;->B:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
