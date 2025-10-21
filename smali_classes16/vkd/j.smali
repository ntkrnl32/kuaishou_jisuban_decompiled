.class public final Lvkd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvkd/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkd/j$a;
    }
.end annotation


# static fields
.field public static final p:Lvkd/j$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public j:Lvkd/o;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lvkd/g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lvkd/g;

.field public m:J

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvkd/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvkd/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvkd/j;->p:Lvkd/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lvkd/o;IIIZI)V
    .locals 2

    .line 136642560
    const-class v0, Lvkd/j;

    .line 136642561
    .line 136642562
    const-string v1, "extraTag"

    .line 136642563
    .line 136642564
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642565
    .line 136642566
    .line 136642567
    const-string v1, "recyclerView"

    .line 136642568
    .line 136642569
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642570
    .line 136642571
    .line 136642572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642573
    .line 136642574
    .line 136642575
    iput-object p1, p0, Lvkd/j;->a:Ljava/lang/String;

    .line 136642576
    .line 136642577
    iput-object p2, p0, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 136642578
    .line 136642579
    iput p4, p0, Lvkd/j;->c:I

    .line 136642580
    .line 136642581
    iput p5, p0, Lvkd/j;->d:I

    .line 136642582
    .line 136642583
    iput p6, p0, Lvkd/j;->e:I

    .line 136642584
    .line 136642585
    iput-boolean p7, p0, Lvkd/j;->f:Z

    .line 136642586
    .line 136642587
    iput p8, p0, Lvkd/j;->g:I

    .line 136642588
    .line 136642589
    sget-object p1, Lvkd/h;->b:Lvkd/h;

    .line 136642590
    .line 136642591
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 136642592
    .line 136642593
    .line 136642594
    move-result-object p1

    .line 136642595
    iput-object p1, p0, Lvkd/j;->h:Ltek/u;

    .line 136642596
    .line 136642597
    sget-object p1, Lvkd/i;->b:Lvkd/i;

    .line 136642598
    .line 136642599
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 136642600
    .line 136642601
    .line 136642602
    move-result-object p1

    .line 136642603
    iput-object p1, p0, Lvkd/j;->i:Ltek/u;

    .line 136642604
    .line 136642605
    if-nez p3, :cond_1

    .line 136642606
    .line 136642607
    const-string p1, "18"

    .line 136642608
    .line 136642609
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642610
    .line 136642611
    .line 136642612
    move-result-object p1

    .line 136642613
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 136642614
    .line 136642615
    if-eq p1, p3, :cond_0

    .line 136642616
    .line 136642617
    check-cast p1, Lvkd/o;

    .line 136642618
    .line 136642619
    goto :goto_0

    .line 136642620
    :cond_0
    new-instance p1, Lvkd/k;

    .line 136642621
    .line 136642622
    invoke-direct {p1}, Lvkd/k;-><init>()V

    .line 136642623
    .line 136642624
    .line 136642625
    :goto_0
    move-object p3, p1

    .line 136642626
    :cond_1
    iput-object p3, p0, Lvkd/j;->j:Lvkd/o;

    .line 136642627
    .line 136642628
    new-instance p1, Ljava/util/HashMap;

    .line 136642629
    .line 136642630
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 136642631
    .line 136642632
    .line 136642633
    iput-object p1, p0, Lvkd/j;->k:Ljava/util/Map;

    .line 136642634
    .line 136642635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136642636
    .line 136642637
    .line 136642638
    move-result-wide p6

    .line 136642639
    iput-wide p6, p0, Lvkd/j;->m:J

    .line 136642640
    .line 136642641
    const-string p1, "4"

    .line 136642642
    .line 136642643
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642644
    .line 136642645
    .line 136642646
    move-result p1

    .line 136642647
    if-eqz p1, :cond_2

    .line 136642648
    .line 136642649
    goto :goto_1

    .line 136642650
    :cond_2
    new-instance p1, Lvkd/g;

    .line 136642651
    .line 136642652
    invoke-direct {p1, p4, p0, p5}, Lvkd/g;-><init>(ILvkd/g$b;I)V

    .line 136642653
    .line 136642654
    .line 136642655
    iput-object p1, p0, Lvkd/j;->l:Lvkd/g;

    .line 136642656
    .line 136642657
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 136642658
    .line 136642659
    .line 136642660
    instance-of p1, p2, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 136642661
    .line 136642662
    if-eqz p1, :cond_4

    .line 136642663
    .line 136642664
    move-object p1, p2

    .line 136642665
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 136642666
    .line 136642667
    iget-object p3, p0, Lvkd/j;->l:Lvkd/g;

    .line 136642668
    .line 136642669
    if-nez p3, :cond_3

    .line 136642670
    .line 136642671
    const-string p3, "mOnScrollListener"

    .line 136642672
    .line 136642673
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 136642674
    .line 136642675
    .line 136642676
    const/4 p3, 0x0

    .line 136642677
    :cond_3
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->D(Lgld/d;)V

    .line 136642678
    .line 136642679
    .line 136642680
    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 136642681
    .line 136642682
    .line 136642683
    move-result-object p1

    .line 136642684
    instance-of p1, p1, Lcom/yxcorp/gifshow/autoplay/widget/a;

    .line 136642685
    .line 136642686
    if-eqz p1, :cond_5

    .line 136642687
    .line 136642688
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 136642689
    .line 136642690
    .line 136642691
    move-result-object p1

    .line 136642692
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/a;

    .line 136642693
    .line 136642694
    new-instance p2, Lvkd/l;

    .line 136642695
    .line 136642696
    invoke-direct {p2, p0}, Lvkd/l;-><init>(Lvkd/j;)V

    .line 136642697
    .line 136642698
    .line 136642699
    if-eqz p1, :cond_5

    .line 136642700
    .line 136642701
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/a;->I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 136642702
    .line 136642703
    .line 136642704
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lvkd/j;

    .line 33751041
    .line 33751042
    const-string v1, "23"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "scrollView"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "scrollListener#onScrollIdle"

    .line 33751057
    .line 33751058
    invoke-virtual {p0, v0, p1, p2}, Lvkd/j;->e(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public final b()V
    .locals 5

    .line 262144
    const-class v0, Lvkd/j;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lvkd/j;->l:Lvkd/g;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    const-string v3, "mOnScrollListener"

    .line 262161
    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v1, v2

    .line 262168
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lvkd/j;->k:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 262192
    .line 262193
    iget-object v4, p0, Lvkd/j;->k:Ljava/util/Map;

    .line 262194
    .line 262195
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    check-cast v4, Lvkd/g;

    .line 262200
    .line 262201
    if-eqz v4, :cond_2

    .line 262202
    .line 262203
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    iget-object v0, p0, Lvkd/j;->k:Ljava/util/Map;

    .line 262208
    .line 262209
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262213
    .line 262214
    instance-of v1, v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 262215
    .line 262216
    if-eqz v1, :cond_5

    .line 262217
    .line 262218
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 262219
    .line 262220
    iget-object v1, p0, Lvkd/j;->l:Lvkd/g;

    .line 262221
    .line 262222
    if-nez v1, :cond_4

    .line 262223
    .line 262224
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_4
    move-object v2, v1

    .line 262229
    :goto_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->F(Lgld/d;)V

    .line 262230
    .line 262231
    .line 262232
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lvkd/j;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 22675468
    .line 22675469
    iget v1, p0, Lvkd/j;->g:I

    .line 22675470
    .line 22675471
    invoke-virtual {p0, p1, v0, v1}, Lvkd/j;->e(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lvkd/j;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, v0, p2}, Lvkd/j;->e(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final e(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 17

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v6, p1

    .line 54394883
    .line 54394884
    move-object/from16 v8, p2

    .line 54394885
    .line 54394886
    move/from16 v9, p3

    .line 54394887
    .line 54394888
    const-class v10, Lvkd/j;

    .line 54394889
    .line 54394890
    const-class v0, Lvkd/j;

    .line 54394891
    .line 54394892
    const-string v1, "9"

    .line 54394893
    .line 54394894
    move-object/from16 v2, p0

    .line 54394895
    .line 54394896
    move-object/from16 v3, p1

    .line 54394897
    .line 54394898
    move-object/from16 v4, p2

    .line 54394899
    .line 54394900
    move/from16 v5, p3

    .line 54394901
    .line 54394902
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54394903
    .line 54394904
    .line 54394905
    move-result v0

    .line 54394906
    if-eqz v0, :cond_0

    .line 54394907
    .line 54394908
    return-void

    .line 54394909
    :cond_0
    const-string v0, "scrollView"

    .line 54394910
    .line 54394911
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394912
    .line 54394913
    .line 54394914
    const/4 v11, 0x0

    .line 54394915
    iput-boolean v11, v7, Lvkd/j;->o:Z

    .line 54394916
    .line 54394917
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54394918
    .line 54394919
    .line 54394920
    move-result-wide v0

    .line 54394921
    iput-wide v0, v7, Lvkd/j;->m:J

    .line 54394922
    .line 54394923
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->i()Lvkd/a;

    .line 54394924
    .line 54394925
    .line 54394926
    move-result-object v0

    .line 54394927
    iget-object v1, v7, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54394928
    .line 54394929
    invoke-virtual {v0, v1}, Lvkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 54394930
    .line 54394931
    .line 54394932
    iget-object v0, v7, Lvkd/j;->j:Lvkd/o;

    .line 54394933
    .line 54394934
    iget-object v1, v7, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54394935
    .line 54394936
    invoke-interface {v0, v1, v8, v9}, Lvkd/o;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;

    .line 54394937
    .line 54394938
    .line 54394939
    move-result-object v1

    .line 54394940
    const-string v0, "dispatchView"

    .line 54394941
    .line 54394942
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394943
    .line 54394944
    .line 54394945
    iget-object v0, v7, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54394946
    .line 54394947
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54394948
    .line 54394949
    .line 54394950
    move-result v4

    .line 54394951
    const/4 v5, 0x0

    .line 54394952
    move-object/from16 v0, p0

    .line 54394953
    .line 54394954
    move-object/from16 v2, p2

    .line 54394955
    .line 54394956
    move/from16 v3, p3

    .line 54394957
    .line 54394958
    invoke-virtual/range {v0 .. v5}, Lvkd/j;->n(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;IZI)Ljava/util/List;

    .line 54394959
    .line 54394960
    .line 54394961
    move-result-object v0

    .line 54394962
    new-instance v1, Ljava/util/HashMap;

    .line 54394963
    .line 54394964
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54394965
    .line 54394966
    .line 54394967
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v2

    .line 54394971
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54394972
    .line 54394973
    .line 54394974
    move-result-object v2

    .line 54394975
    const-string v3, "autoPlayCount"

    .line 54394976
    .line 54394977
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394978
    .line 54394979
    .line 54394980
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54394981
    .line 54394982
    .line 54394983
    move-result-object v2

    .line 54394984
    const-string v3, "scrollDirection"

    .line 54394985
    .line 54394986
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394987
    .line 54394988
    .line 54394989
    const-string v2, "dispatchSource"

    .line 54394990
    .line 54394991
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394992
    .line 54394993
    .line 54394994
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 54394995
    .line 54394996
    .line 54394997
    move-result v2

    .line 54394998
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54394999
    .line 54395000
    .line 54395001
    move-result-object v2

    .line 54395002
    const-string v3, "recyclerViewID"

    .line 54395003
    .line 54395004
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395005
    .line 54395006
    .line 54395007
    iget-boolean v2, v7, Lvkd/j;->f:Z

    .line 54395008
    .line 54395009
    if-eqz v2, :cond_1

    .line 54395010
    .line 54395011
    invoke-virtual {v7, v0}, Lvkd/j;->k(Ljava/util/List;)Ljava/lang/String;

    .line 54395012
    .line 54395013
    .line 54395014
    move-result-object v2

    .line 54395015
    const-string v3, "list"

    .line 54395016
    .line 54395017
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395018
    .line 54395019
    .line 54395020
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395021
    .line 54395022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395023
    .line 54395024
    .line 54395025
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 54395026
    .line 54395027
    .line 54395028
    move-result-object v3

    .line 54395029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395030
    .line 54395031
    .line 54395032
    const-string v3, "dispatchFocus step1 dispatchSource: "

    .line 54395033
    .line 54395034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395035
    .line 54395036
    .line 54395037
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395038
    .line 54395039
    .line 54395040
    const-string v3, ", "

    .line 54395041
    .line 54395042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395043
    .line 54395044
    .line 54395045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395046
    .line 54395047
    .line 54395048
    move-result-object v2

    .line 54395049
    const-string v12, "AutoPlayScrollDispatcher"

    .line 54395050
    .line 54395051
    invoke-virtual {v7, v12, v2, v1}, Lvkd/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 54395052
    .line 54395053
    .line 54395054
    const-string v1, "15"

    .line 54395055
    .line 54395056
    invoke-static {v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395057
    .line 54395058
    .line 54395059
    move-result v1

    .line 54395060
    if-eqz v1, :cond_2

    .line 54395061
    .line 54395062
    goto :goto_1

    .line 54395063
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54395064
    .line 54395065
    .line 54395066
    move-result-object v1

    .line 54395067
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54395068
    .line 54395069
    .line 54395070
    move-result v2

    .line 54395071
    if-eqz v2, :cond_5

    .line 54395072
    .line 54395073
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395074
    .line 54395075
    .line 54395076
    move-result-object v2

    .line 54395077
    check-cast v2, Lgld/b;

    .line 54395078
    .line 54395079
    invoke-interface {v2}, Lgld/b;->getListeners()Ljava/util/List;

    .line 54395080
    .line 54395081
    .line 54395082
    move-result-object v2

    .line 54395083
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54395084
    .line 54395085
    .line 54395086
    move-result-object v2

    .line 54395087
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54395088
    .line 54395089
    .line 54395090
    move-result v4

    .line 54395091
    if-eqz v4, :cond_3

    .line 54395092
    .line 54395093
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395094
    .line 54395095
    .line 54395096
    move-result-object v4

    .line 54395097
    check-cast v4, Lxkd/i;

    .line 54395098
    .line 54395099
    if-eqz v4, :cond_4

    .line 54395100
    .line 54395101
    invoke-interface {v4}, Lxkd/i;->T()V

    .line 54395102
    .line 54395103
    .line 54395104
    goto :goto_0

    .line 54395105
    :cond_5
    :goto_1
    new-instance v1, Lvkd/j$b;

    .line 54395106
    .line 54395107
    invoke-direct {v1, v7}, Lvkd/j$b;-><init>(Lvkd/j;)V

    .line 54395108
    .line 54395109
    .line 54395110
    invoke-static {v1}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    .line 54395111
    .line 54395112
    .line 54395113
    move-result-object v1

    .line 54395114
    invoke-virtual {v1, v0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54395115
    .line 54395116
    .line 54395117
    move-result-object v13

    .line 54395118
    iget-boolean v0, v7, Lvkd/j;->f:Z

    .line 54395119
    .line 54395120
    if-eqz v0, :cond_6

    .line 54395121
    .line 54395122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395123
    .line 54395124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395125
    .line 54395126
    .line 54395127
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 54395128
    .line 54395129
    .line 54395130
    move-result-object v1

    .line 54395131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395132
    .line 54395133
    .line 54395134
    const-string v1, "dispatchFocus step2 sort: "

    .line 54395135
    .line 54395136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395137
    .line 54395138
    .line 54395139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395140
    .line 54395141
    .line 54395142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395143
    .line 54395144
    .line 54395145
    invoke-virtual {v7, v13}, Lvkd/j;->k(Ljava/util/List;)Ljava/lang/String;

    .line 54395146
    .line 54395147
    .line 54395148
    move-result-object v1

    .line 54395149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395150
    .line 54395151
    .line 54395152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395153
    .line 54395154
    .line 54395155
    move-result-object v0

    .line 54395156
    invoke-virtual {v7, v12, v0}, Lvkd/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395157
    .line 54395158
    .line 54395159
    :cond_6
    const/4 v6, 0x0

    .line 54395160
    const/4 v14, 0x0

    .line 54395161
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 54395162
    .line 54395163
    .line 54395164
    move-result v0

    .line 54395165
    const-string v15, "autoPlayCard"

    .line 54395166
    .line 54395167
    if-ge v14, v0, :cond_e

    .line 54395168
    .line 54395169
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54395170
    .line 54395171
    .line 54395172
    move-result-object v0

    .line 54395173
    move-object v5, v0

    .line 54395174
    check-cast v5, Lgld/b;

    .line 54395175
    .line 54395176
    iget-object v0, v7, Lvkd/j;->j:Lvkd/o;

    .line 54395177
    .line 54395178
    iget-object v1, v7, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54395179
    .line 54395180
    invoke-interface {v0, v1}, Lvkd/o;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 54395181
    .line 54395182
    .line 54395183
    move-result v0

    .line 54395184
    if-lt v6, v0, :cond_7

    .line 54395185
    .line 54395186
    goto/16 :goto_7

    .line 54395187
    .line 54395188
    :cond_7
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395189
    .line 54395190
    .line 54395191
    const-class v0, Lvkd/j;

    .line 54395192
    .line 54395193
    const-string v1, "17"

    .line 54395194
    .line 54395195
    move-object/from16 v2, p0

    .line 54395196
    .line 54395197
    move-object/from16 v3, p2

    .line 54395198
    .line 54395199
    move/from16 v4, p3

    .line 54395200
    .line 54395201
    move-object v15, v5

    .line 54395202
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54395203
    .line 54395204
    .line 54395205
    move-result-object v0

    .line 54395206
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54395207
    .line 54395208
    if-eq v0, v1, :cond_8

    .line 54395209
    .line 54395210
    check-cast v0, Ljava/lang/Boolean;

    .line 54395211
    .line 54395212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395213
    .line 54395214
    .line 54395215
    move-result v0

    .line 54395216
    goto :goto_5

    .line 54395217
    :cond_8
    invoke-interface {v15}, Lgld/b;->getListeners()Ljava/util/List;

    .line 54395218
    .line 54395219
    .line 54395220
    move-result-object v0

    .line 54395221
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395222
    .line 54395223
    .line 54395224
    move-result-object v0

    .line 54395225
    const/4 v1, 0x1

    .line 54395226
    const/4 v2, 0x0

    .line 54395227
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395228
    .line 54395229
    .line 54395230
    move-result v3

    .line 54395231
    if-eqz v3, :cond_b

    .line 54395232
    .line 54395233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395234
    .line 54395235
    .line 54395236
    move-result-object v3

    .line 54395237
    check-cast v3, Lxkd/i;

    .line 54395238
    .line 54395239
    if-eqz v3, :cond_a

    .line 54395240
    .line 54395241
    invoke-interface {v3, v8, v9}, Lxkd/i;->F(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 54395242
    .line 54395243
    .line 54395244
    move-result v3

    .line 54395245
    if-ne v3, v1, :cond_a

    .line 54395246
    .line 54395247
    const/4 v3, 0x1

    .line 54395248
    goto :goto_4

    .line 54395249
    :cond_a
    const/4 v3, 0x0

    .line 54395250
    :goto_4
    if-eqz v3, :cond_9

    .line 54395251
    .line 54395252
    const/4 v2, 0x1

    .line 54395253
    goto :goto_3

    .line 54395254
    :cond_b
    move v0, v2

    .line 54395255
    :goto_5
    if-eqz v0, :cond_c

    .line 54395256
    .line 54395257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395258
    .line 54395259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395260
    .line 54395261
    .line 54395262
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 54395263
    .line 54395264
    .line 54395265
    move-result-object v1

    .line 54395266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395267
    .line 54395268
    .line 54395269
    const-string v1, "dispatchFocus step3 AcceptPlayFocus"

    .line 54395270
    .line 54395271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395272
    .line 54395273
    .line 54395274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395275
    .line 54395276
    .line 54395277
    move-result-object v0

    .line 54395278
    invoke-virtual {v7, v14, v15}, Lvkd/j;->g(ILgld/b;)Ljava/util/HashMap;

    .line 54395279
    .line 54395280
    .line 54395281
    move-result-object v1

    .line 54395282
    invoke-virtual {v7, v12, v0, v1}, Lvkd/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 54395283
    .line 54395284
    .line 54395285
    add-int/lit8 v6, v6, 0x1

    .line 54395286
    .line 54395287
    goto :goto_6

    .line 54395288
    :cond_c
    iget-boolean v0, v7, Lvkd/j;->f:Z

    .line 54395289
    .line 54395290
    if-eqz v0, :cond_d

    .line 54395291
    .line 54395292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395293
    .line 54395294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395295
    .line 54395296
    .line 54395297
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 54395298
    .line 54395299
    .line 54395300
    move-result-object v1

    .line 54395301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395302
    .line 54395303
    .line 54395304
    const-string v1, "dispatchFocus step3 AcceptPlayFocus fail"

    .line 54395305
    .line 54395306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395307
    .line 54395308
    .line 54395309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395310
    .line 54395311
    .line 54395312
    move-result-object v0

    .line 54395313
    invoke-virtual {v7, v14, v15}, Lvkd/j;->g(ILgld/b;)Ljava/util/HashMap;

    .line 54395314
    .line 54395315
    .line 54395316
    move-result-object v1

    .line 54395317
    invoke-virtual {v7, v12, v0, v1}, Lvkd/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 54395318
    .line 54395319
    .line 54395320
    :cond_d
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 54395321
    .line 54395322
    goto/16 :goto_2

    .line 54395323
    .line 54395324
    :cond_e
    :goto_7
    const-string v8, "AutoPlayScrollDispatcher"

    .line 54395325
    .line 54395326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395327
    .line 54395328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395329
    .line 54395330
    .line 54395331
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 54395332
    .line 54395333
    .line 54395334
    move-result-object v1

    .line 54395335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395336
    .line 54395337
    .line 54395338
    const-string v1, "dispatchFocus step4"

    .line 54395339
    .line 54395340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395341
    .line 54395342
    .line 54395343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395344
    .line 54395345
    .line 54395346
    move-result-object v9

    .line 54395347
    const-string v11, "dispatchCount"

    .line 54395348
    .line 54395349
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395350
    .line 54395351
    .line 54395352
    move-result-object v6

    .line 54395353
    const-class v5, Lvkd/j;

    .line 54395354
    .line 54395355
    const-string v16, "10"

    .line 54395356
    .line 54395357
    move-object v0, v8

    .line 54395358
    move-object v1, v9

    .line 54395359
    move-object v2, v11

    .line 54395360
    move-object v3, v6

    .line 54395361
    move-object/from16 v4, p0

    .line 54395362
    .line 54395363
    move/from16 p1, v14

    .line 54395364
    .line 54395365
    move-object v14, v6

    .line 54395366
    move-object/from16 v6, v16

    .line 54395367
    .line 54395368
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395369
    .line 54395370
    .line 54395371
    move-result v0

    .line 54395372
    if-eqz v0, :cond_f

    .line 54395373
    .line 54395374
    goto :goto_8

    .line 54395375
    :cond_f
    invoke-static {v8, v9, v11, v14}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395376
    .line 54395377
    .line 54395378
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395379
    .line 54395380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395381
    .line 54395382
    .line 54395383
    move/from16 v14, p1

    .line 54395384
    .line 54395385
    :goto_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 54395386
    .line 54395387
    .line 54395388
    move-result v1

    .line 54395389
    if-ge v14, v1, :cond_16

    .line 54395390
    .line 54395391
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54395392
    .line 54395393
    .line 54395394
    move-result-object v1

    .line 54395395
    check-cast v1, Lgld/b;

    .line 54395396
    .line 54395397
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395398
    .line 54395399
    .line 54395400
    const-string v2, "16"

    .line 54395401
    .line 54395402
    invoke-static {v1, v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395403
    .line 54395404
    .line 54395405
    move-result v2

    .line 54395406
    if-eqz v2, :cond_10

    .line 54395407
    .line 54395408
    goto :goto_b

    .line 54395409
    :cond_10
    invoke-interface {v1}, Lgld/b;->getListeners()Ljava/util/List;

    .line 54395410
    .line 54395411
    .line 54395412
    move-result-object v2

    .line 54395413
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54395414
    .line 54395415
    .line 54395416
    move-result-object v2

    .line 54395417
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54395418
    .line 54395419
    .line 54395420
    move-result v3

    .line 54395421
    if-eqz v3, :cond_12

    .line 54395422
    .line 54395423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395424
    .line 54395425
    .line 54395426
    move-result-object v3

    .line 54395427
    check-cast v3, Lxkd/i;

    .line 54395428
    .line 54395429
    if-eqz v3, :cond_11

    .line 54395430
    .line 54395431
    invoke-interface {v3}, Lxkd/i;->m()V

    .line 54395432
    .line 54395433
    .line 54395434
    goto :goto_a

    .line 54395435
    :cond_12
    :goto_b
    iget-boolean v2, v7, Lvkd/j;->f:Z

    .line 54395436
    .line 54395437
    const-string v3, ","

    .line 54395438
    .line 54395439
    const/16 v4, 0x5d

    .line 54395440
    .line 54395441
    const/16 v5, 0x23

    .line 54395442
    .line 54395443
    const/16 v6, 0x5b

    .line 54395444
    .line 54395445
    if-eqz v2, :cond_15

    .line 54395446
    .line 54395447
    invoke-interface {v1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 54395448
    .line 54395449
    .line 54395450
    move-result-object v2

    .line 54395451
    if-eqz v2, :cond_13

    .line 54395452
    .line 54395453
    invoke-interface {v2}, Lbld/h;->l()Ljava/lang/String;

    .line 54395454
    .line 54395455
    .line 54395456
    move-result-object v2

    .line 54395457
    if-nez v2, :cond_14

    .line 54395458
    .line 54395459
    :cond_13
    const-string v2, ""

    .line 54395460
    .line 54395461
    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54395462
    .line 54395463
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395464
    .line 54395465
    .line 54395466
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54395467
    .line 54395468
    .line 54395469
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395470
    .line 54395471
    .line 54395472
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54395473
    .line 54395474
    .line 54395475
    invoke-interface {v1}, Lgld/b;->getVisibleIndex()I

    .line 54395476
    .line 54395477
    .line 54395478
    move-result v1

    .line 54395479
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395480
    .line 54395481
    .line 54395482
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395483
    .line 54395484
    .line 54395485
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54395486
    .line 54395487
    .line 54395488
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395489
    .line 54395490
    .line 54395491
    move-result-object v1

    .line 54395492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395493
    .line 54395494
    .line 54395495
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395496
    .line 54395497
    .line 54395498
    goto :goto_c

    .line 54395499
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395500
    .line 54395501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395502
    .line 54395503
    .line 54395504
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54395505
    .line 54395506
    .line 54395507
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395508
    .line 54395509
    .line 54395510
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54395511
    .line 54395512
    .line 54395513
    invoke-interface {v1}, Lgld/b;->getVisibleIndex()I

    .line 54395514
    .line 54395515
    .line 54395516
    move-result v1

    .line 54395517
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395518
    .line 54395519
    .line 54395520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54395521
    .line 54395522
    .line 54395523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395524
    .line 54395525
    .line 54395526
    move-result-object v1

    .line 54395527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395528
    .line 54395529
    .line 54395530
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395531
    .line 54395532
    .line 54395533
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 54395534
    .line 54395535
    goto/16 :goto_9

    .line 54395536
    .line 54395537
    :cond_16
    iget v1, v7, Lvkd/j;->e:I

    .line 54395538
    .line 54395539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54395540
    .line 54395541
    .line 54395542
    move-result-wide v2

    .line 54395543
    iget-wide v4, v7, Lvkd/j;->m:J

    .line 54395544
    .line 54395545
    sub-long/2addr v2, v4

    .line 54395546
    invoke-static {v1, v2, v3}, Lzkd/a;->b(IJ)V

    .line 54395547
    .line 54395548
    .line 54395549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395550
    .line 54395551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395552
    .line 54395553
    .line 54395554
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 54395555
    .line 54395556
    .line 54395557
    move-result-object v2

    .line 54395558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395559
    .line 54395560
    .line 54395561
    const-string v2, "dispatchFocus step5 interruptIndex: "

    .line 54395562
    .line 54395563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395564
    .line 54395565
    .line 54395566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395567
    .line 54395568
    .line 54395569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395570
    .line 54395571
    .line 54395572
    move-result-object v0

    .line 54395573
    invoke-virtual {v7, v12, v0}, Lvkd/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395574
    .line 54395575
    .line 54395576
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lvkd/j;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lvkd/j;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lvkd/j;->a:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const/16 v1, 0x23

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    :goto_0
    return-object v0
.end method

.method public final g(ILgld/b;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgld/b<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lvkd/j;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/HashMap;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    const-string v1, "index"

    .line 34340889
    .line 34340890
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-interface {p2}, Lgld/b;->getVisibleIndex()I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    const-string v1, "focusIndex"

    .line 34340902
    .line 34340903
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-interface {p2}, Lgld/b;->getItemWeight()F

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p1

    .line 34340910
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    const-string v1, "itemWeight"

    .line 34340915
    .line 34340916
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-interface {p2}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    if-eqz p1, :cond_1

    .line 34340924
    .line 34340925
    invoke-interface {p1}, Lbld/h;->l()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    if-nez p1, :cond_2

    .line 34340930
    .line 34340931
    :cond_1
    const-string p1, ""

    .line 34340932
    .line 34340933
    :cond_2
    const-string p2, "feedInfo"

    .line 34340934
    .line 34340935
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340936
    .line 34340937
    .line 34340938
    return-object v0
.end method

.method public final h(Lgld/b;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "+",
            "Landroid/view/View;",
            ">;)F"
        }
    .end annotation

    .line 22675456
    const-class v0, Lvkd/j;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-interface {p1}, Lgld/b;->getItemWeight()F

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public final i()Lvkd/a;
    .locals 2

    .line 262144
    const-class v0, Lvkd/j;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lvkd/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lvkd/j;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lvkd/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final j()Lvkd/a;
    .locals 2

    .line 262144
    const-class v0, Lvkd/j;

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
    check-cast v0, Lvkd/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lvkd/j;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lvkd/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final k(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgld/b<",
            "+",
            "Landroid/view/View;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lvkd/j;

    .line 22085633
    .line 22085634
    const-string v1, "13"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-nez v1, :cond_2

    .line 22085657
    .line 22085658
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v1

    .line 22085669
    if-eqz v1, :cond_2

    .line 22085670
    .line 22085671
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    check-cast v1, Lgld/b;

    .line 22085676
    .line 22085677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-interface {v1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v3

    .line 22085686
    if-eqz v3, :cond_1

    .line 22085687
    .line 22085688
    invoke-interface {v3}, Lbld/h;->l()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v3

    .line 22085692
    goto :goto_1

    .line 22085693
    :cond_1
    const/4 v3, 0x0

    .line 22085694
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    .line 22085697
    const/16 v3, 0x2d

    .line 22085698
    .line 22085699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-interface {v1}, Lgld/b;->getItemWeight()F

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v1, ", "

    .line 22085710
    .line 22085711
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    const-string v0, "sb.toString()"

    .line 22085727
    .line 22085728
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lvkd/j;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lvkd/j;

    .line 50659329
    .line 50659330
    const-string v5, "12"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1, p2, p3}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;IZI)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "IZI)",
            "Ljava/util/List<",
            "Lgld/b<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 87293952
    move-object/from16 v6, p0

    .line 87293953
    .line 87293954
    move-object/from16 v7, p1

    .line 87293955
    .line 87293956
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 87293957
    .line 87293958
    const-class v9, Lvkd/j;

    .line 87293959
    .line 87293960
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293961
    .line 87293962
    .line 87293963
    move-result v0

    .line 87293964
    const/4 v10, 0x1

    .line 87293965
    const/4 v11, 0x0

    .line 87293966
    if-eqz v0, :cond_0

    .line 87293967
    .line 87293968
    const/4 v0, 0x5

    .line 87293969
    new-array v0, v0, [Ljava/lang/Object;

    .line 87293970
    .line 87293971
    aput-object v7, v0, v11

    .line 87293972
    .line 87293973
    aput-object p2, v0, v10

    .line 87293974
    .line 87293975
    const/4 v1, 0x2

    .line 87293976
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293977
    .line 87293978
    .line 87293979
    move-result-object v2

    .line 87293980
    aput-object v2, v0, v1

    .line 87293981
    .line 87293982
    const/4 v1, 0x3

    .line 87293983
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87293984
    .line 87293985
    .line 87293986
    move-result-object v2

    .line 87293987
    aput-object v2, v0, v1

    .line 87293988
    .line 87293989
    const/4 v1, 0x4

    .line 87293990
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293991
    .line 87293992
    .line 87293993
    move-result-object v2

    .line 87293994
    aput-object v2, v0, v1

    .line 87293995
    .line 87293996
    const-string v1, "20"

    .line 87293997
    .line 87293998
    invoke-static {v0, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87293999
    .line 87294000
    .line 87294001
    move-result-object v0

    .line 87294002
    if-eq v0, v8, :cond_0

    .line 87294003
    .line 87294004
    check-cast v0, Ljava/util/List;

    .line 87294005
    .line 87294006
    return-object v0

    .line 87294007
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 87294008
    .line 87294009
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 87294010
    .line 87294011
    .line 87294012
    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 87294013
    .line 87294014
    if-eqz v0, :cond_1

    .line 87294015
    .line 87294016
    move-object v0, v7

    .line 87294017
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 87294018
    .line 87294019
    invoke-static {v0}, Leld/d;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 87294020
    .line 87294021
    .line 87294022
    move-result v0

    .line 87294023
    goto :goto_0

    .line 87294024
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87294025
    .line 87294026
    .line 87294027
    move-result v0

    .line 87294028
    :goto_0
    move v13, v0

    .line 87294029
    iget-boolean v0, v6, Lvkd/j;->f:Z

    .line 87294030
    .line 87294031
    if-eqz v0, :cond_2

    .line 87294032
    .line 87294033
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87294034
    .line 87294035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294036
    .line 87294037
    .line 87294038
    invoke-virtual/range {p0 .. p0}, Lvkd/j;->f()Ljava/lang/String;

    .line 87294039
    .line 87294040
    .line 87294041
    move-result-object v1

    .line 87294042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294043
    .line 87294044
    .line 87294045
    const-string v1, "searchAutoPlayCard: childCount="

    .line 87294046
    .line 87294047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294048
    .line 87294049
    .line 87294050
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294051
    .line 87294052
    .line 87294053
    const-string v1, ", scrollDirection="

    .line 87294054
    .line 87294055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294056
    .line 87294057
    .line 87294058
    move/from16 v14, p3

    .line 87294059
    .line 87294060
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294061
    .line 87294062
    .line 87294063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294064
    .line 87294065
    .line 87294066
    move-result-object v0

    .line 87294067
    const-string v1, "AutoPlayScrollDispatcher"

    .line 87294068
    .line 87294069
    invoke-virtual {v6, v1, v0}, Lvkd/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294070
    .line 87294071
    .line 87294072
    goto :goto_1

    .line 87294073
    :cond_2
    move/from16 v14, p3

    .line 87294074
    .line 87294075
    :goto_1
    const/4 v15, 0x0

    .line 87294076
    :goto_2
    if-ge v15, v13, :cond_c

    .line 87294077
    .line 87294078
    iget-object v0, v6, Lvkd/j;->j:Lvkd/o;

    .line 87294079
    .line 87294080
    move-object/from16 v1, p1

    .line 87294081
    .line 87294082
    move-object/from16 v2, p2

    .line 87294083
    .line 87294084
    move/from16 v3, p3

    .line 87294085
    .line 87294086
    move v4, v13

    .line 87294087
    move v5, v15

    .line 87294088
    invoke-interface/range {v0 .. v5}, Lvkd/o;->e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I

    .line 87294089
    .line 87294090
    .line 87294091
    move-result v0

    .line 87294092
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87294093
    .line 87294094
    .line 87294095
    move-result-object v5

    .line 87294096
    if-eqz p4, :cond_7

    .line 87294097
    .line 87294098
    const-string v0, "22"

    .line 87294099
    .line 87294100
    invoke-static {v5, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294101
    .line 87294102
    .line 87294103
    move-result-object v0

    .line 87294104
    if-eq v0, v8, :cond_3

    .line 87294105
    .line 87294106
    check-cast v0, Ljava/lang/Boolean;

    .line 87294107
    .line 87294108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87294109
    .line 87294110
    .line 87294111
    move-result v0

    .line 87294112
    goto :goto_3

    .line 87294113
    :cond_3
    if-eqz v5, :cond_4

    .line 87294114
    .line 87294115
    iget v0, v6, Lvkd/j;->d:I

    .line 87294116
    .line 87294117
    if-eqz v0, :cond_4

    .line 87294118
    .line 87294119
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87294120
    .line 87294121
    .line 87294122
    move-result-object v0

    .line 87294123
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 87294124
    .line 87294125
    if-eqz v0, :cond_4

    .line 87294126
    .line 87294127
    const/4 v0, 0x1

    .line 87294128
    goto :goto_3

    .line 87294129
    :cond_4
    const/4 v0, 0x0

    .line 87294130
    :goto_3
    if-eqz v0, :cond_7

    .line 87294131
    .line 87294132
    iget v0, v6, Lvkd/j;->d:I

    .line 87294133
    .line 87294134
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87294135
    .line 87294136
    .line 87294137
    move-result-object v0

    .line 87294138
    const-string v4, "child.findViewById(childRecyclerViewId)"

    .line 87294139
    .line 87294140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294141
    .line 87294142
    .line 87294143
    move-object v1, v0

    .line 87294144
    check-cast v1, Landroid/view/ViewGroup;

    .line 87294145
    .line 87294146
    const/16 v16, 0x0

    .line 87294147
    .line 87294148
    add-int v17, p5, v15

    .line 87294149
    .line 87294150
    move-object/from16 v0, p0

    .line 87294151
    .line 87294152
    move-object/from16 v2, p2

    .line 87294153
    .line 87294154
    move/from16 v3, p3

    .line 87294155
    .line 87294156
    move-object v10, v4

    .line 87294157
    move/from16 v4, v16

    .line 87294158
    .line 87294159
    move-object v11, v5

    .line 87294160
    move/from16 v5, v17

    .line 87294161
    .line 87294162
    invoke-virtual/range {v0 .. v5}, Lvkd/j;->n(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;IZI)Ljava/util/List;

    .line 87294163
    .line 87294164
    .line 87294165
    move-result-object v0

    .line 87294166
    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87294167
    .line 87294168
    .line 87294169
    const-string v0, "child"

    .line 87294170
    .line 87294171
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294172
    .line 87294173
    .line 87294174
    const-string v0, "24"

    .line 87294175
    .line 87294176
    invoke-static {v11, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294177
    .line 87294178
    .line 87294179
    move-result v0

    .line 87294180
    if-eqz v0, :cond_5

    .line 87294181
    .line 87294182
    goto :goto_4

    .line 87294183
    :cond_5
    iget v0, v6, Lvkd/j;->d:I

    .line 87294184
    .line 87294185
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87294186
    .line 87294187
    .line 87294188
    move-result-object v0

    .line 87294189
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294190
    .line 87294191
    .line 87294192
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 87294193
    .line 87294194
    iget-object v1, v6, Lvkd/j;->k:Ljava/util/Map;

    .line 87294195
    .line 87294196
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87294197
    .line 87294198
    .line 87294199
    move-result v1

    .line 87294200
    if-nez v1, :cond_6

    .line 87294201
    .line 87294202
    new-instance v1, Lvkd/g;

    .line 87294203
    .line 87294204
    iget v2, v6, Lvkd/j;->c:I

    .line 87294205
    .line 87294206
    const/4 v3, 0x0

    .line 87294207
    invoke-direct {v1, v2, v6, v3}, Lvkd/g;-><init>(ILvkd/g$b;I)V

    .line 87294208
    .line 87294209
    .line 87294210
    iget-object v2, v6, Lvkd/j;->k:Ljava/util/Map;

    .line 87294211
    .line 87294212
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294213
    .line 87294214
    .line 87294215
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 87294216
    .line 87294217
    .line 87294218
    goto :goto_6

    .line 87294219
    :cond_6
    :goto_4
    const/4 v3, 0x0

    .line 87294220
    goto :goto_6

    .line 87294221
    :cond_7
    move-object v11, v5

    .line 87294222
    const/4 v3, 0x0

    .line 87294223
    const-string v0, "21"

    .line 87294224
    .line 87294225
    invoke-static {v11, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294226
    .line 87294227
    .line 87294228
    move-result-object v0

    .line 87294229
    if-eq v0, v8, :cond_8

    .line 87294230
    .line 87294231
    check-cast v0, Ljava/lang/Boolean;

    .line 87294232
    .line 87294233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87294234
    .line 87294235
    .line 87294236
    move-result v0

    .line 87294237
    goto :goto_5

    .line 87294238
    :cond_8
    if-eqz v11, :cond_9

    .line 87294239
    .line 87294240
    iget v0, v6, Lvkd/j;->c:I

    .line 87294241
    .line 87294242
    if-eqz v0, :cond_9

    .line 87294243
    .line 87294244
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87294245
    .line 87294246
    .line 87294247
    move-result-object v0

    .line 87294248
    instance-of v0, v0, Lgld/b;

    .line 87294249
    .line 87294250
    if-eqz v0, :cond_9

    .line 87294251
    .line 87294252
    const/4 v0, 0x1

    .line 87294253
    goto :goto_5

    .line 87294254
    :cond_9
    const/4 v0, 0x0

    .line 87294255
    :goto_5
    if-eqz v0, :cond_a

    .line 87294256
    .line 87294257
    iget v0, v6, Lvkd/j;->c:I

    .line 87294258
    .line 87294259
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87294260
    .line 87294261
    .line 87294262
    move-result-object v0

    .line 87294263
    const-string v1, "child.findViewById(playerViewId)"

    .line 87294264
    .line 87294265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294266
    .line 87294267
    .line 87294268
    check-cast v0, Lgld/b;

    .line 87294269
    .line 87294270
    add-int v1, p5, v15

    .line 87294271
    .line 87294272
    invoke-interface {v0, v1}, Lgld/b;->setVisibleIndex(I)V

    .line 87294273
    .line 87294274
    .line 87294275
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87294276
    .line 87294277
    .line 87294278
    goto :goto_6

    .line 87294279
    :cond_a
    instance-of v0, v11, Lgld/b;

    .line 87294280
    .line 87294281
    if-eqz v0, :cond_b

    .line 87294282
    .line 87294283
    move-object v5, v11

    .line 87294284
    check-cast v5, Lgld/b;

    .line 87294285
    .line 87294286
    add-int v0, p5, v15

    .line 87294287
    .line 87294288
    invoke-interface {v5, v0}, Lgld/b;->setVisibleIndex(I)V

    .line 87294289
    .line 87294290
    .line 87294291
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87294292
    .line 87294293
    .line 87294294
    :cond_b
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 87294295
    .line 87294296
    const/4 v10, 0x1

    .line 87294297
    const/4 v11, 0x0

    .line 87294298
    goto/16 :goto_2

    .line 87294299
    .line 87294300
    :cond_c
    return-object v12
.end method

.method public final o(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lvkd/j;->o:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lvkd/j;->n:Z

    .line 21495809
    .line 21495810
    return-void
.end method
