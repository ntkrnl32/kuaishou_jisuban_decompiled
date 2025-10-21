.class public final Lhoe/n1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/n1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lww7/i$a;",
        "Ljava/lang/Object;",
        "Lww7/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lhoe/n1$a;

.field public static final B:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final C:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/ViewGroup;

.field public final t:Lwoe/n;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:I

.field public final w:Landroid/graphics/Rect;

.field public x:I

.field public y:Z

.field public final z:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1376256
    new-instance v0, Lhoe/n1$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lhoe/n1$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lhoe/n1;->A:Lhoe/n1$a;

    .line 1376263
    .line 1376264
    invoke-static {}, Lww7/m;->d()I

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v0

    .line 1376268
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376269
    .line 1376270
    .line 1376271
    move-result v0

    .line 1376272
    sput v0, Lhoe/n1;->B:I

    .line 1376273
    .line 1376274
    invoke-static {}, Lww7/m;->d()I

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v2

    .line 1376278
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    sput v2, Lhoe/n1;->C:I

    .line 1376283
    .line 1376284
    const/high16 v2, 0x42180000    # 38.0f

    .line 1376285
    .line 1376286
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v2

    .line 1376290
    sput v2, Lhoe/n1;->D:I

    .line 1376291
    .line 1376292
    const-class v2, Lww7/m;

    .line 1376293
    .line 1376294
    const-string v3, "4"

    .line 1376295
    .line 1376296
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376301
    .line 1376302
    if-eq v1, v2, :cond_0

    .line 1376303
    .line 1376304
    check-cast v1, Ljava/lang/Number;

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_0
    invoke-static {}, Lww7/m;->a()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v1

    .line 1376315
    if-eqz v1, :cond_1

    .line 1376316
    .line 1376317
    const v1, 0x7f060077

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_1
    const v1, 0x7f06007b

    .line 1376322
    .line 1376323
    .line 1376324
    :goto_0
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v1

    .line 1376328
    sput v1, Lhoe/n1;->E:I

    .line 1376329
    .line 1376330
    add-int/2addr v0, v1

    .line 1376331
    sput v0, Lhoe/n1;->F:I

    .line 1376332
    .line 1376333
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1376334
    .line 1376335
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1376336
    .line 1376337
    .line 1376338
    sput-object v0, Lhoe/n1;->G:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1376339
    .line 1376340
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17956864
    const-string v0, "parentWidgetClass"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    new-instance v0, Lwy8/d;

    .line 17956870
    .line 17956871
    const v1, 0x7f091bcd

    .line 17956872
    .line 17956873
    .line 17956874
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v1

    .line 17956878
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17956879
    .line 17956880
    .line 17956881
    const/4 p1, 0x1

    .line 17956882
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17956883
    .line 17956884
    .line 17956885
    new-instance p1, Lwoe/n;

    .line 17956886
    .line 17956887
    invoke-direct {p1}, Lwoe/n;-><init>()V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object p1, p0, Lhoe/n1;->t:Lwoe/n;

    .line 17956891
    .line 17956892
    new-instance p1, Landroid/graphics/Rect;

    .line 17956893
    .line 17956894
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object p1, p0, Lhoe/n1;->w:Landroid/graphics/Rect;

    .line 17956898
    .line 17956899
    new-instance p1, Lhoe/n1$b;

    .line 17956900
    .line 17956901
    invoke-direct {p1, p0}, Lhoe/n1$b;-><init>(Lhoe/n1;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object p1, p0, Lhoe/n1;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17956905
    .line 17956906
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/n1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0ab6

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026le_feed_layout_opt, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/n1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lww7/i;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lww7/i;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lww7/i;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileSideFeedWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 26

    .line 21233664
    move-object/from16 v0, p0

    .line 21233665
    .line 21233666
    move-object/from16 v1, p1

    .line 21233667
    .line 21233668
    check-cast v1, Lww7/i$a;

    .line 21233669
    .line 21233670
    const-class v2, Lhoe/n1;

    .line 21233671
    .line 21233672
    const-string v3, "5"

    .line 21233673
    .line 21233674
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233675
    .line 21233676
    .line 21233677
    move-result v3

    .line 21233678
    if-eqz v3, :cond_0

    .line 21233679
    .line 21233680
    goto :goto_1

    .line 21233681
    :cond_0
    const-string v3, "uiState"

    .line 21233682
    .line 21233683
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233684
    .line 21233685
    .line 21233686
    instance-of v3, v1, Lww7/i$a$m;

    .line 21233687
    .line 21233688
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21233689
    .line 21233690
    const/4 v5, 0x0

    .line 21233691
    if-eqz v3, :cond_5

    .line 21233692
    .line 21233693
    iget-object v2, v0, Lhoe/n1;->k:Landroid/view/View;

    .line 21233694
    .line 21233695
    const-string v3, "profileSideLayout"

    .line 21233696
    .line 21233697
    if-nez v2, :cond_1

    .line 21233698
    .line 21233699
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233700
    .line 21233701
    .line 21233702
    move-object v2, v5

    .line 21233703
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21233704
    .line 21233705
    .line 21233706
    move-result-object v2

    .line 21233707
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233708
    .line 21233709
    .line 21233710
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21233711
    .line 21233712
    check-cast v1, Lww7/i$a$m;

    .line 21233713
    .line 21233714
    iget-object v4, v1, Lww7/i$a$m;->a:Ljava/lang/Integer;

    .line 21233715
    .line 21233716
    if-eqz v4, :cond_2

    .line 21233717
    .line 21233718
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 21233719
    .line 21233720
    .line 21233721
    move-result v4

    .line 21233722
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 21233723
    .line 21233724
    :cond_2
    iget-object v1, v1, Lww7/i$a$m;->b:Ljava/lang/Integer;

    .line 21233725
    .line 21233726
    if-eqz v1, :cond_3

    .line 21233727
    .line 21233728
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21233729
    .line 21233730
    .line 21233731
    move-result v1

    .line 21233732
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21233733
    .line 21233734
    :cond_3
    iget-object v1, v0, Lhoe/n1;->k:Landroid/view/View;

    .line 21233735
    .line 21233736
    if-nez v1, :cond_4

    .line 21233737
    .line 21233738
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233739
    .line 21233740
    .line 21233741
    goto :goto_0

    .line 21233742
    :cond_4
    move-object v5, v1

    .line 21233743
    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21233744
    .line 21233745
    .line 21233746
    goto :goto_1

    .line 21233747
    :cond_5
    sget-object v3, Lww7/i$a$a;->a:Lww7/i$a$a;

    .line 21233748
    .line 21233749
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21233750
    .line 21233751
    .line 21233752
    move-result v3

    .line 21233753
    const-string v6, "liveFrame"

    .line 21233754
    .line 21233755
    const-string v7, "9"

    .line 21233756
    .line 21233757
    if-eqz v3, :cond_8

    .line 21233758
    .line 21233759
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233760
    .line 21233761
    .line 21233762
    move-result v1

    .line 21233763
    if-eqz v1, :cond_6

    .line 21233764
    .line 21233765
    :goto_1
    move-object v5, v0

    .line 21233766
    goto/16 :goto_10

    .line 21233767
    .line 21233768
    :cond_6
    iget-object v1, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21233769
    .line 21233770
    if-nez v1, :cond_7

    .line 21233771
    .line 21233772
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233773
    .line 21233774
    .line 21233775
    goto :goto_2

    .line 21233776
    :cond_7
    move-object v5, v1

    .line 21233777
    :goto_2
    invoke-static {v5}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 21233778
    .line 21233779
    .line 21233780
    goto :goto_1

    .line 21233781
    :cond_8
    instance-of v3, v1, Lww7/i$a$l;

    .line 21233782
    .line 21233783
    const/4 v8, 0x1

    .line 21233784
    const/4 v9, 0x0

    .line 21233785
    if-eqz v3, :cond_18

    .line 21233786
    .line 21233787
    check-cast v1, Lww7/i$a$l;

    .line 21233788
    .line 21233789
    iget-object v3, v1, Lww7/i$a$l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233790
    .line 21233791
    iget-object v1, v1, Lww7/i$a$l;->b:Landroid/view/View$OnClickListener;

    .line 21233792
    .line 21233793
    const-string v4, "7"

    .line 21233794
    .line 21233795
    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233796
    .line 21233797
    .line 21233798
    move-result v4

    .line 21233799
    if-eqz v4, :cond_9

    .line 21233800
    .line 21233801
    goto :goto_1

    .line 21233802
    :cond_9
    iget-object v4, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21233803
    .line 21233804
    if-nez v4, :cond_a

    .line 21233805
    .line 21233806
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233807
    .line 21233808
    .line 21233809
    move-object v4, v5

    .line 21233810
    :cond_a
    const v10, 0x7f0c07aa

    .line 21233811
    .line 21233812
    .line 21233813
    invoke-static {v4, v10, v8}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 21233814
    .line 21233815
    .line 21233816
    iget-object v4, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21233817
    .line 21233818
    if-nez v4, :cond_b

    .line 21233819
    .line 21233820
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233821
    .line 21233822
    .line 21233823
    move-object v4, v5

    .line 21233824
    :cond_b
    const v10, 0x7f091bd1

    .line 21233825
    .line 21233826
    .line 21233827
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21233828
    .line 21233829
    .line 21233830
    move-result-object v4

    .line 21233831
    const-string v11, "null cannot be cast to non-null type android.widget.TextView"

    .line 21233832
    .line 21233833
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233834
    .line 21233835
    .line 21233836
    check-cast v4, Landroid/widget/TextView;

    .line 21233837
    .line 21233838
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 21233839
    .line 21233840
    .line 21233841
    move-result-object v4

    .line 21233842
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 21233843
    .line 21233844
    .line 21233845
    const-string v4, "8"

    .line 21233846
    .line 21233847
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233848
    .line 21233849
    .line 21233850
    move-result v2

    .line 21233851
    const v4, 0x7f091bcf

    .line 21233852
    .line 21233853
    .line 21233854
    const v11, 0x7f091bce

    .line 21233855
    .line 21233856
    .line 21233857
    if-eqz v2, :cond_c

    .line 21233858
    .line 21233859
    goto/16 :goto_3

    .line 21233860
    .line 21233861
    :cond_c
    invoke-static {}, Lww7/m;->a()Z

    .line 21233862
    .line 21233863
    .line 21233864
    move-result v2

    .line 21233865
    if-nez v2, :cond_d

    .line 21233866
    .line 21233867
    goto/16 :goto_3

    .line 21233868
    .line 21233869
    :cond_d
    iget-object v2, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21233870
    .line 21233871
    if-nez v2, :cond_e

    .line 21233872
    .line 21233873
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233874
    .line 21233875
    .line 21233876
    move-object v2, v5

    .line 21233877
    :cond_e
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21233878
    .line 21233879
    .line 21233880
    move-result-object v2

    .line 21233881
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21233882
    .line 21233883
    .line 21233884
    move-result-object v12

    .line 21233885
    const-string v13, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 21233886
    .line 21233887
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233888
    .line 21233889
    .line 21233890
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21233891
    .line 21233892
    const/4 v13, -0x2

    .line 21233893
    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 21233894
    .line 21233895
    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21233896
    .line 21233897
    const v14, 0x7f060066

    .line 21233898
    .line 21233899
    .line 21233900
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 21233901
    .line 21233902
    .line 21233903
    move-result v14

    .line 21233904
    iput v14, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21233905
    .line 21233906
    const v14, 0x7f06006f

    .line 21233907
    .line 21233908
    .line 21233909
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 21233910
    .line 21233911
    .line 21233912
    move-result v14

    .line 21233913
    iput v14, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21233914
    .line 21233915
    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21233916
    .line 21233917
    .line 21233918
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21233919
    .line 21233920
    .line 21233921
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 21233922
    .line 21233923
    .line 21233924
    iget-object v2, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21233925
    .line 21233926
    if-nez v2, :cond_f

    .line 21233927
    .line 21233928
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233929
    .line 21233930
    .line 21233931
    move-object v2, v5

    .line 21233932
    :cond_f
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21233933
    .line 21233934
    .line 21233935
    move-result-object v2

    .line 21233936
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21233937
    .line 21233938
    .line 21233939
    move-result-object v12

    .line 21233940
    const-string v14, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 21233941
    .line 21233942
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233943
    .line 21233944
    .line 21233945
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 21233946
    .line 21233947
    const v15, 0x7f060088

    .line 21233948
    .line 21233949
    .line 21233950
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 21233951
    .line 21233952
    .line 21233953
    move-result v5

    .line 21233954
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21233955
    .line 21233956
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 21233957
    .line 21233958
    .line 21233959
    move-result v5

    .line 21233960
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21233961
    .line 21233962
    const/16 v5, 0x10

    .line 21233963
    .line 21233964
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21233965
    .line 21233966
    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21233967
    .line 21233968
    .line 21233969
    iget-object v2, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21233970
    .line 21233971
    if-nez v2, :cond_10

    .line 21233972
    .line 21233973
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233974
    .line 21233975
    .line 21233976
    const/4 v2, 0x0

    .line 21233977
    :cond_10
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21233978
    .line 21233979
    .line 21233980
    move-result-object v2

    .line 21233981
    check-cast v2, Landroid/widget/TextView;

    .line 21233982
    .line 21233983
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21233984
    .line 21233985
    .line 21233986
    move-result-object v5

    .line 21233987
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233988
    .line 21233989
    .line 21233990
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 21233991
    .line 21233992
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21233993
    .line 21233994
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21233995
    .line 21233996
    const v10, 0x7f06005c

    .line 21233997
    .line 21233998
    .line 21233999
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 21234000
    .line 21234001
    .line 21234002
    move-result v10

    .line 21234003
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21234004
    .line 21234005
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21234006
    .line 21234007
    .line 21234008
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 21234009
    .line 21234010
    .line 21234011
    move-result v5

    .line 21234012
    int-to-float v5, v5

    .line 21234013
    invoke-virtual {v2, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21234014
    .line 21234015
    .line 21234016
    const/high16 v5, 0x40a00000    # 5.0f

    .line 21234017
    .line 21234018
    const v10, 0x7f051cdc

    .line 21234019
    .line 21234020
    .line 21234021
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 21234022
    .line 21234023
    .line 21234024
    move-result v10

    .line 21234025
    const/4 v12, 0x0

    .line 21234026
    invoke-virtual {v2, v5, v12, v12, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21234027
    .line 21234028
    .line 21234029
    :goto_3
    iget-object v2, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21234030
    .line 21234031
    if-nez v2, :cond_11

    .line 21234032
    .line 21234033
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234034
    .line 21234035
    .line 21234036
    const/4 v2, 0x0

    .line 21234037
    :cond_11
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21234038
    .line 21234039
    .line 21234040
    move-result-object v2

    .line 21234041
    const-string v4, "liveFrame.findViewById(R\u2026e_profile_feed_live_icon)"

    .line 21234042
    .line 21234043
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234044
    .line 21234045
    .line 21234046
    const v4, 0x7f0715a8

    .line 21234047
    .line 21234048
    .line 21234049
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21234050
    .line 21234051
    .line 21234052
    iget-object v2, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21234053
    .line 21234054
    if-nez v2, :cond_12

    .line 21234055
    .line 21234056
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234057
    .line 21234058
    .line 21234059
    const/4 v2, 0x0

    .line 21234060
    :cond_12
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21234061
    .line 21234062
    .line 21234063
    move-result-object v2

    .line 21234064
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21234065
    .line 21234066
    .line 21234067
    iget-object v2, v0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 21234068
    .line 21234069
    if-nez v2, :cond_13

    .line 21234070
    .line 21234071
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234072
    .line 21234073
    .line 21234074
    const/4 v2, 0x0

    .line 21234075
    :cond_13
    const v4, 0x7f091b99

    .line 21234076
    .line 21234077
    .line 21234078
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21234079
    .line 21234080
    .line 21234081
    move-result-object v2

    .line 21234082
    const-string v4, "liveFrame.findViewById(R\u2026lide_play_item_container)"

    .line 21234083
    .line 21234084
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234085
    .line 21234086
    .line 21234087
    const v4, 0x7f091bcb

    .line 21234088
    .line 21234089
    .line 21234090
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21234091
    .line 21234092
    .line 21234093
    move-result-object v4

    .line 21234094
    move-object v10, v4

    .line 21234095
    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 21234096
    .line 21234097
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234098
    .line 21234099
    sget-object v12, Lty/a;->d:Lty/a;

    .line 21234100
    .line 21234101
    sget v3, Lhoe/n1;->C:I

    .line 21234102
    .line 21234103
    sget v4, Lhoe/n1;->B:I

    .line 21234104
    .line 21234105
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21234106
    .line 21234107
    .line 21234108
    move-result-object v5

    .line 21234109
    const-string v6, ":ks-features:ft-feed:detail"

    .line 21234110
    .line 21234111
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21234112
    .line 21234113
    .line 21234114
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21234115
    .line 21234116
    .line 21234117
    move-result-object v5

    .line 21234118
    const v6, 0x7f051cd7

    .line 21234119
    .line 21234120
    .line 21234121
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 21234122
    .line 21234123
    .line 21234124
    move-result v6

    .line 21234125
    const-string v13, "CONSUME"

    .line 21234126
    .line 21234127
    const-string v14, "slide_profile_feed_cover"

    .line 21234128
    .line 21234129
    sget v15, Lly7/c;->b:I

    .line 21234130
    .line 21234131
    const-class v15, Lly7/c;

    .line 21234132
    .line 21234133
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234134
    .line 21234135
    .line 21234136
    move-result v16

    .line 21234137
    const/16 v17, 0x6

    .line 21234138
    .line 21234139
    const/16 v18, 0x5

    .line 21234140
    .line 21234141
    const/16 v19, 0x4

    .line 21234142
    .line 21234143
    const/16 v20, 0x3

    .line 21234144
    .line 21234145
    const/16 v21, 0x2

    .line 21234146
    .line 21234147
    const/16 v23, 0x7

    .line 21234148
    .line 21234149
    if-eqz v16, :cond_14

    .line 21234150
    .line 21234151
    const/16 v8, 0xb

    .line 21234152
    .line 21234153
    new-array v8, v8, [Ljava/lang/Object;

    .line 21234154
    .line 21234155
    aput-object v10, v8, v9

    .line 21234156
    .line 21234157
    const/16 v22, 0x1

    .line 21234158
    .line 21234159
    aput-object v11, v8, v22

    .line 21234160
    .line 21234161
    aput-object v12, v8, v21

    .line 21234162
    .line 21234163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234164
    .line 21234165
    .line 21234166
    move-result-object v24

    .line 21234167
    aput-object v24, v8, v20

    .line 21234168
    .line 21234169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234170
    .line 21234171
    .line 21234172
    move-result-object v24

    .line 21234173
    aput-object v24, v8, v19

    .line 21234174
    .line 21234175
    const/4 v9, 0x0

    .line 21234176
    aput-object v9, v8, v18

    .line 21234177
    .line 21234178
    aput-object v5, v8, v17

    .line 21234179
    .line 21234180
    aput-object v9, v8, v23

    .line 21234181
    .line 21234182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234183
    .line 21234184
    .line 21234185
    move-result-object v25

    .line 21234186
    const/16 v16, 0x8

    .line 21234187
    .line 21234188
    aput-object v25, v8, v16

    .line 21234189
    .line 21234190
    const/16 v25, 0x9

    .line 21234191
    .line 21234192
    aput-object v13, v8, v25

    .line 21234193
    .line 21234194
    const/16 v25, 0xa

    .line 21234195
    .line 21234196
    aput-object v14, v8, v25

    .line 21234197
    .line 21234198
    const-string v0, "2"

    .line 21234199
    .line 21234200
    invoke-static {v8, v9, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234201
    .line 21234202
    .line 21234203
    move-result v0

    .line 21234204
    if-eqz v0, :cond_14

    .line 21234205
    .line 21234206
    goto :goto_5

    .line 21234207
    :cond_14
    if-lez v3, :cond_17

    .line 21234208
    .line 21234209
    if-lez v4, :cond_17

    .line 21234210
    .line 21234211
    invoke-static {v13, v14}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21234212
    .line 21234213
    .line 21234214
    move-result v0

    .line 21234215
    if-nez v0, :cond_15

    .line 21234216
    .line 21234217
    goto :goto_4

    .line 21234218
    :cond_15
    int-to-double v8, v3

    .line 21234219
    sget-wide v12, Lly7/c;->a:D

    .line 21234220
    .line 21234221
    mul-double v8, v8, v12

    .line 21234222
    .line 21234223
    double-to-int v0, v8

    .line 21234224
    int-to-double v3, v4

    .line 21234225
    mul-double v3, v3, v12

    .line 21234226
    .line 21234227
    double-to-int v13, v3

    .line 21234228
    const-class v3, Lct7/h;

    .line 21234229
    .line 21234230
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234231
    .line 21234232
    .line 21234233
    move-result v4

    .line 21234234
    if-eqz v4, :cond_16

    .line 21234235
    .line 21234236
    const/16 v4, 0x8

    .line 21234237
    .line 21234238
    new-array v4, v4, [Ljava/lang/Object;

    .line 21234239
    .line 21234240
    const/4 v8, 0x0

    .line 21234241
    aput-object v10, v4, v8

    .line 21234242
    .line 21234243
    const/4 v8, 0x1

    .line 21234244
    aput-object v11, v4, v8

    .line 21234245
    .line 21234246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234247
    .line 21234248
    .line 21234249
    move-result-object v8

    .line 21234250
    aput-object v8, v4, v21

    .line 21234251
    .line 21234252
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234253
    .line 21234254
    .line 21234255
    move-result-object v8

    .line 21234256
    aput-object v8, v4, v20

    .line 21234257
    .line 21234258
    const/4 v8, 0x0

    .line 21234259
    aput-object v8, v4, v19

    .line 21234260
    .line 21234261
    aput-object v5, v4, v18

    .line 21234262
    .line 21234263
    aput-object v8, v4, v17

    .line 21234264
    .line 21234265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234266
    .line 21234267
    .line 21234268
    move-result-object v9

    .line 21234269
    aput-object v9, v4, v23

    .line 21234270
    .line 21234271
    invoke-static {v4, v8, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234272
    .line 21234273
    .line 21234274
    move-result v3

    .line 21234275
    if-eqz v3, :cond_16

    .line 21234276
    .line 21234277
    goto :goto_5

    .line 21234278
    :cond_16
    invoke-static {v11}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 21234279
    .line 21234280
    .line 21234281
    move-result-object v11

    .line 21234282
    const/4 v14, 0x0

    .line 21234283
    const/16 v16, 0x0

    .line 21234284
    .line 21234285
    move v12, v0

    .line 21234286
    move-object v15, v5

    .line 21234287
    move/from16 v17, v6

    .line 21234288
    .line 21234289
    invoke-static/range {v10 .. v17}, Lct7/h;->u(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/mix/CoverMeta;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V

    .line 21234290
    .line 21234291
    .line 21234292
    goto :goto_5

    .line 21234293
    :cond_17
    :goto_4
    const/4 v13, 0x0

    .line 21234294
    const/4 v15, 0x0

    .line 21234295
    move-object v14, v5

    .line 21234296
    move/from16 v16, v6

    .line 21234297
    .line 21234298
    invoke-static/range {v10 .. v16}, Lct7/h;->x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V

    .line 21234299
    .line 21234300
    .line 21234301
    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21234302
    .line 21234303
    .line 21234304
    move-object/from16 v5, p0

    .line 21234305
    .line 21234306
    goto/16 :goto_10

    .line 21234307
    .line 21234308
    :cond_18
    sget-object v0, Lww7/i$a$b;->a:Lww7/i$a$b;

    .line 21234309
    .line 21234310
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234311
    .line 21234312
    .line 21234313
    move-result v0

    .line 21234314
    const-string v3, "profileRecyclerView"

    .line 21234315
    .line 21234316
    if-eqz v0, :cond_1e

    .line 21234317
    .line 21234318
    const-string v0, "12"

    .line 21234319
    .line 21234320
    move-object/from16 v5, p0

    .line 21234321
    .line 21234322
    invoke-static {v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234323
    .line 21234324
    .line 21234325
    move-result v0

    .line 21234326
    if-eqz v0, :cond_19

    .line 21234327
    .line 21234328
    goto/16 :goto_10

    .line 21234329
    .line 21234330
    :cond_19
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234331
    .line 21234332
    if-nez v9, :cond_1a

    .line 21234333
    .line 21234334
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234335
    .line 21234336
    .line 21234337
    const/4 v9, 0x0

    .line 21234338
    :cond_1a
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21234339
    .line 21234340
    .line 21234341
    move-result-object v0

    .line 21234342
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234343
    .line 21234344
    if-eqz v1, :cond_1b

    .line 21234345
    .line 21234346
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234347
    .line 21234348
    goto :goto_6

    .line 21234349
    :cond_1b
    const/4 v0, 0x0

    .line 21234350
    :goto_6
    if-nez v0, :cond_1c

    .line 21234351
    .line 21234352
    goto/16 :goto_10

    .line 21234353
    .line 21234354
    :cond_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 21234355
    .line 21234356
    .line 21234357
    move-result v0

    .line 21234358
    const/4 v1, -0x1

    .line 21234359
    if-ne v0, v1, :cond_1d

    .line 21234360
    .line 21234361
    goto/16 :goto_10

    .line 21234362
    .line 21234363
    :cond_1d
    invoke-static {}, Lww7/m;->d()I

    .line 21234364
    .line 21234365
    .line 21234366
    move-result v1

    .line 21234367
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21234368
    .line 21234369
    .line 21234370
    move-result v1

    .line 21234371
    mul-int v0, v0, v1

    .line 21234372
    .line 21234373
    iput v0, v5, Lhoe/n1;->x:I

    .line 21234374
    .line 21234375
    invoke-virtual/range {p0 .. p0}, Lhoe/n1;->x()V

    .line 21234376
    .line 21234377
    .line 21234378
    goto/16 :goto_10

    .line 21234379
    .line 21234380
    :cond_1e
    move-object/from16 v5, p0

    .line 21234381
    .line 21234382
    sget-object v0, Lww7/i$a$c;->a:Lww7/i$a$c;

    .line 21234383
    .line 21234384
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234385
    .line 21234386
    .line 21234387
    move-result v0

    .line 21234388
    if-eqz v0, :cond_1f

    .line 21234389
    .line 21234390
    const/4 v0, 0x0

    .line 21234391
    iput v0, v5, Lhoe/n1;->x:I

    .line 21234392
    .line 21234393
    goto/16 :goto_10

    .line 21234394
    .line 21234395
    :cond_1f
    instance-of v0, v1, Lww7/i$a$j;

    .line 21234396
    .line 21234397
    if-eqz v0, :cond_23

    .line 21234398
    .line 21234399
    check-cast v1, Lww7/i$a$j;

    .line 21234400
    .line 21234401
    iget v0, v1, Lww7/i$a$j;->a:I

    .line 21234402
    .line 21234403
    const-string v1, "10"

    .line 21234404
    .line 21234405
    invoke-static {v2, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21234406
    .line 21234407
    .line 21234408
    move-result v1

    .line 21234409
    if-eqz v1, :cond_20

    .line 21234410
    .line 21234411
    goto/16 :goto_10

    .line 21234412
    .line 21234413
    :cond_20
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234414
    .line 21234415
    if-nez v9, :cond_21

    .line 21234416
    .line 21234417
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234418
    .line 21234419
    .line 21234420
    const/4 v9, 0x0

    .line 21234421
    :cond_21
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21234422
    .line 21234423
    .line 21234424
    move-result-object v1

    .line 21234425
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234426
    .line 21234427
    .line 21234428
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21234429
    .line 21234430
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21234431
    .line 21234432
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234433
    .line 21234434
    if-nez v0, :cond_22

    .line 21234435
    .line 21234436
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234437
    .line 21234438
    .line 21234439
    const/4 v0, 0x0

    .line 21234440
    :cond_22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21234441
    .line 21234442
    .line 21234443
    goto/16 :goto_10

    .line 21234444
    .line 21234445
    :cond_23
    instance-of v0, v1, Lww7/i$a$f;

    .line 21234446
    .line 21234447
    if-eqz v0, :cond_27

    .line 21234448
    .line 21234449
    check-cast v1, Lww7/i$a$f;

    .line 21234450
    .line 21234451
    iget-boolean v0, v1, Lww7/i$a$f;->b:Z

    .line 21234452
    .line 21234453
    if-eqz v0, :cond_25

    .line 21234454
    .line 21234455
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234456
    .line 21234457
    if-nez v0, :cond_24

    .line 21234458
    .line 21234459
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234460
    .line 21234461
    .line 21234462
    const/4 v0, 0x0

    .line 21234463
    :cond_24
    invoke-virtual {v1}, Lww7/i$a$f;->a()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 21234464
    .line 21234465
    .line 21234466
    move-result-object v1

    .line 21234467
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 21234468
    .line 21234469
    .line 21234470
    goto/16 :goto_10

    .line 21234471
    .line 21234472
    :cond_25
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234473
    .line 21234474
    if-nez v0, :cond_26

    .line 21234475
    .line 21234476
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234477
    .line 21234478
    .line 21234479
    const/4 v0, 0x0

    .line 21234480
    :cond_26
    invoke-virtual {v1}, Lww7/i$a$f;->a()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 21234481
    .line 21234482
    .line 21234483
    move-result-object v1

    .line 21234484
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 21234485
    .line 21234486
    .line 21234487
    goto/16 :goto_10

    .line 21234488
    .line 21234489
    :cond_27
    instance-of v0, v1, Lww7/i$a$h;

    .line 21234490
    .line 21234491
    if-eqz v0, :cond_31

    .line 21234492
    .line 21234493
    check-cast v1, Lww7/i$a$h;

    .line 21234494
    .line 21234495
    const-string v0, "13"

    .line 21234496
    .line 21234497
    invoke-static {v1, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234498
    .line 21234499
    .line 21234500
    move-result v0

    .line 21234501
    if-eqz v0, :cond_28

    .line 21234502
    .line 21234503
    goto/16 :goto_10

    .line 21234504
    .line 21234505
    :cond_28
    iget-boolean v0, v1, Lww7/i$a$h;->c:Z

    .line 21234506
    .line 21234507
    if-nez v0, :cond_2d

    .line 21234508
    .line 21234509
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234510
    .line 21234511
    if-nez v9, :cond_29

    .line 21234512
    .line 21234513
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234514
    .line 21234515
    .line 21234516
    const/4 v9, 0x0

    .line 21234517
    :cond_29
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    .line 21234518
    .line 21234519
    .line 21234520
    move-result v0

    .line 21234521
    if-nez v0, :cond_2a

    .line 21234522
    .line 21234523
    goto :goto_7

    .line 21234524
    :cond_2a
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234525
    .line 21234526
    if-nez v9, :cond_2b

    .line 21234527
    .line 21234528
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234529
    .line 21234530
    .line 21234531
    const/4 v9, 0x0

    .line 21234532
    :cond_2b
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234533
    .line 21234534
    if-nez v0, :cond_2c

    .line 21234535
    .line 21234536
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234537
    .line 21234538
    .line 21234539
    const/4 v0, 0x0

    .line 21234540
    :cond_2c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21234541
    .line 21234542
    .line 21234543
    move-result-object v0

    .line 21234544
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 21234545
    .line 21234546
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234547
    .line 21234548
    .line 21234549
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234550
    .line 21234551
    invoke-virtual {v1}, Lww7/i$a$h;->a()I

    .line 21234552
    .line 21234553
    .line 21234554
    move-result v2

    .line 21234555
    invoke-virtual {v1}, Lww7/i$a$h;->b()Z

    .line 21234556
    .line 21234557
    .line 21234558
    move-result v1

    .line 21234559
    invoke-virtual {v5, v9, v0, v2, v1}, Lhoe/n1;->w(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    .line 21234560
    .line 21234561
    .line 21234562
    goto/16 :goto_10

    .line 21234563
    .line 21234564
    :cond_2d
    :goto_7
    invoke-virtual {v1}, Lww7/i$a$h;->b()Z

    .line 21234565
    .line 21234566
    .line 21234567
    move-result v0

    .line 21234568
    if-eqz v0, :cond_2f

    .line 21234569
    .line 21234570
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234571
    .line 21234572
    if-nez v9, :cond_2e

    .line 21234573
    .line 21234574
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234575
    .line 21234576
    .line 21234577
    const/4 v9, 0x0

    .line 21234578
    :cond_2e
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    .line 21234579
    .line 21234580
    .line 21234581
    move-result v0

    .line 21234582
    if-eqz v0, :cond_2f

    .line 21234583
    .line 21234584
    goto :goto_8

    .line 21234585
    :cond_2f
    const/4 v8, 0x0

    .line 21234586
    :goto_8
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234587
    .line 21234588
    if-nez v0, :cond_30

    .line 21234589
    .line 21234590
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234591
    .line 21234592
    .line 21234593
    const/4 v0, 0x0

    .line 21234594
    :cond_30
    new-instance v2, Lhoe/p1;

    .line 21234595
    .line 21234596
    invoke-direct {v2, v5, v1, v8}, Lhoe/p1;-><init>(Lhoe/n1;Lww7/i$a$h;Z)V

    .line 21234597
    .line 21234598
    .line 21234599
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 21234600
    .line 21234601
    .line 21234602
    goto/16 :goto_10

    .line 21234603
    .line 21234604
    :cond_31
    instance-of v0, v1, Lww7/i$a$g;

    .line 21234605
    .line 21234606
    if-eqz v0, :cond_3d

    .line 21234607
    .line 21234608
    check-cast v1, Lww7/i$a$g;

    .line 21234609
    .line 21234610
    const-string v0, "16"

    .line 21234611
    .line 21234612
    invoke-static {v1, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234613
    .line 21234614
    .line 21234615
    move-result v0

    .line 21234616
    if-eqz v0, :cond_32

    .line 21234617
    .line 21234618
    goto/16 :goto_10

    .line 21234619
    .line 21234620
    :cond_32
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234621
    .line 21234622
    if-nez v9, :cond_33

    .line 21234623
    .line 21234624
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234625
    .line 21234626
    .line 21234627
    const/4 v9, 0x0

    .line 21234628
    :cond_33
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21234629
    .line 21234630
    .line 21234631
    move-result-object v0

    .line 21234632
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234633
    .line 21234634
    if-eqz v2, :cond_34

    .line 21234635
    .line 21234636
    move-object v9, v0

    .line 21234637
    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234638
    .line 21234639
    goto :goto_9

    .line 21234640
    :cond_34
    const/4 v9, 0x0

    .line 21234641
    :goto_9
    if-nez v9, :cond_35

    .line 21234642
    .line 21234643
    goto/16 :goto_10

    .line 21234644
    .line 21234645
    :cond_35
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234646
    .line 21234647
    if-nez v0, :cond_36

    .line 21234648
    .line 21234649
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234650
    .line 21234651
    .line 21234652
    const/4 v0, 0x0

    .line 21234653
    :cond_36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21234654
    .line 21234655
    .line 21234656
    move-result-object v0

    .line 21234657
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 21234658
    .line 21234659
    if-eqz v2, :cond_37

    .line 21234660
    .line 21234661
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 21234662
    .line 21234663
    goto :goto_a

    .line 21234664
    :cond_37
    const/4 v0, 0x0

    .line 21234665
    :goto_a
    if-nez v0, :cond_38

    .line 21234666
    .line 21234667
    goto/16 :goto_10

    .line 21234668
    .line 21234669
    :cond_38
    iget v1, v1, Lww7/i$a$g;->a:I

    .line 21234670
    .line 21234671
    if-nez v1, :cond_3b

    .line 21234672
    .line 21234673
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 21234674
    .line 21234675
    .line 21234676
    move-result v1

    .line 21234677
    if-eqz v1, :cond_39

    .line 21234678
    .line 21234679
    goto :goto_b

    .line 21234680
    :cond_39
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234681
    .line 21234682
    if-nez v0, :cond_3a

    .line 21234683
    .line 21234684
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234685
    .line 21234686
    .line 21234687
    const/4 v0, 0x0

    .line 21234688
    :cond_3a
    new-instance v1, Lhoe/o1;

    .line 21234689
    .line 21234690
    invoke-direct {v1, v5}, Lhoe/o1;-><init>(Lhoe/n1;)V

    .line 21234691
    .line 21234692
    .line 21234693
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 21234694
    .line 21234695
    .line 21234696
    goto/16 :goto_10

    .line 21234697
    .line 21234698
    :cond_3b
    :goto_b
    iget-object v1, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234699
    .line 21234700
    if-nez v1, :cond_3c

    .line 21234701
    .line 21234702
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234703
    .line 21234704
    .line 21234705
    const/4 v1, 0x0

    .line 21234706
    :cond_3c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->S1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234707
    .line 21234708
    .line 21234709
    move-result-object v2

    .line 21234710
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21234711
    .line 21234712
    .line 21234713
    move-result v0

    .line 21234714
    const/4 v2, 0x0

    .line 21234715
    invoke-virtual {v5, v1, v9, v0, v2}, Lhoe/n1;->w(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    .line 21234716
    .line 21234717
    .line 21234718
    goto/16 :goto_10

    .line 21234719
    .line 21234720
    :cond_3d
    sget-object v0, Lww7/i$a$e;->a:Lww7/i$a$e;

    .line 21234721
    .line 21234722
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234723
    .line 21234724
    .line 21234725
    move-result v0

    .line 21234726
    if-eqz v0, :cond_48

    .line 21234727
    .line 21234728
    const-string v0, "17"

    .line 21234729
    .line 21234730
    invoke-static {v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234731
    .line 21234732
    .line 21234733
    move-result v0

    .line 21234734
    if-eqz v0, :cond_3e

    .line 21234735
    .line 21234736
    goto/16 :goto_10

    .line 21234737
    .line 21234738
    :cond_3e
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234739
    .line 21234740
    if-nez v9, :cond_3f

    .line 21234741
    .line 21234742
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234743
    .line 21234744
    .line 21234745
    const/4 v9, 0x0

    .line 21234746
    :cond_3f
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21234747
    .line 21234748
    .line 21234749
    move-result-object v0

    .line 21234750
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234751
    .line 21234752
    if-eqz v1, :cond_40

    .line 21234753
    .line 21234754
    move-object v9, v0

    .line 21234755
    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234756
    .line 21234757
    goto :goto_c

    .line 21234758
    :cond_40
    const/4 v9, 0x0

    .line 21234759
    :goto_c
    if-nez v9, :cond_41

    .line 21234760
    .line 21234761
    goto/16 :goto_10

    .line 21234762
    .line 21234763
    :cond_41
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234764
    .line 21234765
    if-nez v0, :cond_42

    .line 21234766
    .line 21234767
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234768
    .line 21234769
    .line 21234770
    const/4 v0, 0x0

    .line 21234771
    :cond_42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21234772
    .line 21234773
    .line 21234774
    move-result-object v0

    .line 21234775
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 21234776
    .line 21234777
    if-eqz v1, :cond_43

    .line 21234778
    .line 21234779
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 21234780
    .line 21234781
    goto :goto_d

    .line 21234782
    :cond_43
    const/4 v0, 0x0

    .line 21234783
    :goto_d
    if-nez v0, :cond_44

    .line 21234784
    .line 21234785
    goto/16 :goto_10

    .line 21234786
    .line 21234787
    :cond_44
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 21234788
    .line 21234789
    .line 21234790
    move-result v1

    .line 21234791
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234792
    .line 21234793
    if-nez v9, :cond_45

    .line 21234794
    .line 21234795
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234796
    .line 21234797
    .line 21234798
    const/4 v9, 0x0

    .line 21234799
    :cond_45
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21234800
    .line 21234801
    .line 21234802
    move-result-object v2

    .line 21234803
    if-nez v2, :cond_46

    .line 21234804
    .line 21234805
    goto/16 :goto_10

    .line 21234806
    .line 21234807
    :cond_46
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 21234808
    .line 21234809
    .line 21234810
    move-result-object v0

    .line 21234811
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234812
    .line 21234813
    iput-object v0, v5, Lhoe/n1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234814
    .line 21234815
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234816
    .line 21234817
    if-nez v0, :cond_47

    .line 21234818
    .line 21234819
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234820
    .line 21234821
    .line 21234822
    const/4 v0, 0x0

    .line 21234823
    :cond_47
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21234824
    .line 21234825
    iget-object v2, v5, Lhoe/n1;->w:Landroid/graphics/Rect;

    .line 21234826
    .line 21234827
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21234828
    .line 21234829
    .line 21234830
    iget-object v0, v5, Lhoe/n1;->w:Landroid/graphics/Rect;

    .line 21234831
    .line 21234832
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 21234833
    .line 21234834
    iput v0, v5, Lhoe/n1;->v:I

    .line 21234835
    .line 21234836
    goto/16 :goto_10

    .line 21234837
    .line 21234838
    :cond_48
    sget-object v0, Lww7/i$a$d;->a:Lww7/i$a$d;

    .line 21234839
    .line 21234840
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234841
    .line 21234842
    .line 21234843
    move-result v0

    .line 21234844
    if-eqz v0, :cond_51

    .line 21234845
    .line 21234846
    const-string v0, "18"

    .line 21234847
    .line 21234848
    invoke-static {v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234849
    .line 21234850
    .line 21234851
    move-result v0

    .line 21234852
    if-eqz v0, :cond_49

    .line 21234853
    .line 21234854
    goto/16 :goto_10

    .line 21234855
    .line 21234856
    :cond_49
    iget-object v0, v5, Lhoe/n1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234857
    .line 21234858
    if-nez v0, :cond_4a

    .line 21234859
    .line 21234860
    goto/16 :goto_10

    .line 21234861
    .line 21234862
    :cond_4a
    iget-object v9, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234863
    .line 21234864
    if-nez v9, :cond_4b

    .line 21234865
    .line 21234866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234867
    .line 21234868
    .line 21234869
    const/4 v9, 0x0

    .line 21234870
    :cond_4b
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21234871
    .line 21234872
    .line 21234873
    move-result-object v0

    .line 21234874
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234875
    .line 21234876
    if-eqz v1, :cond_4c

    .line 21234877
    .line 21234878
    move-object v9, v0

    .line 21234879
    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21234880
    .line 21234881
    goto :goto_e

    .line 21234882
    :cond_4c
    const/4 v9, 0x0

    .line 21234883
    :goto_e
    if-nez v9, :cond_4d

    .line 21234884
    .line 21234885
    goto/16 :goto_10

    .line 21234886
    .line 21234887
    :cond_4d
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234888
    .line 21234889
    if-nez v0, :cond_4e

    .line 21234890
    .line 21234891
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234892
    .line 21234893
    .line 21234894
    const/4 v0, 0x0

    .line 21234895
    :cond_4e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21234896
    .line 21234897
    .line 21234898
    move-result-object v0

    .line 21234899
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 21234900
    .line 21234901
    if-eqz v1, :cond_4f

    .line 21234902
    .line 21234903
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 21234904
    .line 21234905
    goto :goto_f

    .line 21234906
    :cond_4f
    const/4 v0, 0x0

    .line 21234907
    :goto_f
    if-nez v0, :cond_50

    .line 21234908
    .line 21234909
    goto :goto_10

    .line 21234910
    :cond_50
    iget-object v1, v5, Lhoe/n1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234911
    .line 21234912
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21234913
    .line 21234914
    .line 21234915
    move-result v0

    .line 21234916
    iget v1, v5, Lhoe/n1;->v:I

    .line 21234917
    .line 21234918
    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 21234919
    .line 21234920
    .line 21234921
    const/4 v9, 0x0

    .line 21234922
    iput-object v9, v5, Lhoe/n1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234923
    .line 21234924
    goto :goto_10

    .line 21234925
    :cond_51
    const/4 v9, 0x0

    .line 21234926
    instance-of v0, v1, Lww7/i$a$i;

    .line 21234927
    .line 21234928
    if-eqz v0, :cond_55

    .line 21234929
    .line 21234930
    check-cast v1, Lww7/i$a$i;

    .line 21234931
    .line 21234932
    const-string v0, "11"

    .line 21234933
    .line 21234934
    invoke-static {v1, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234935
    .line 21234936
    .line 21234937
    move-result v0

    .line 21234938
    if-eqz v0, :cond_52

    .line 21234939
    .line 21234940
    goto :goto_10

    .line 21234941
    :cond_52
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234942
    .line 21234943
    if-nez v0, :cond_53

    .line 21234944
    .line 21234945
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234946
    .line 21234947
    .line 21234948
    move-object v0, v9

    .line 21234949
    :cond_53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21234950
    .line 21234951
    .line 21234952
    move-result-object v0

    .line 21234953
    invoke-virtual {v1}, Lww7/i$a$i;->a()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21234954
    .line 21234955
    .line 21234956
    move-result-object v2

    .line 21234957
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234958
    .line 21234959
    .line 21234960
    move-result v0

    .line 21234961
    if-nez v0, :cond_58

    .line 21234962
    .line 21234963
    iget-object v0, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234964
    .line 21234965
    if-nez v0, :cond_54

    .line 21234966
    .line 21234967
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234968
    .line 21234969
    .line 21234970
    move-object v0, v9

    .line 21234971
    :cond_54
    invoke-virtual {v1}, Lww7/i$a$i;->a()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21234972
    .line 21234973
    .line 21234974
    move-result-object v1

    .line 21234975
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21234976
    .line 21234977
    .line 21234978
    goto :goto_10

    .line 21234979
    :cond_55
    instance-of v0, v1, Lww7/i$a$k;

    .line 21234980
    .line 21234981
    if-eqz v0, :cond_58

    .line 21234982
    .line 21234983
    check-cast v1, Lww7/i$a$k;

    .line 21234984
    .line 21234985
    const-string v0, "6"

    .line 21234986
    .line 21234987
    invoke-static {v1, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234988
    .line 21234989
    .line 21234990
    move-result v0

    .line 21234991
    if-eqz v0, :cond_56

    .line 21234992
    .line 21234993
    goto :goto_10

    .line 21234994
    :cond_56
    iget-object v0, v1, Lww7/i$a$k;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21234995
    .line 21234996
    iget-object v1, v5, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 21234997
    .line 21234998
    if-nez v1, :cond_57

    .line 21234999
    .line 21235000
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235001
    .line 21235002
    .line 21235003
    move-object v1, v9

    .line 21235004
    :cond_57
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S(Landroid/view/View;)V

    .line 21235005
    .line 21235006
    .line 21235007
    :cond_58
    :goto_10
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 4

    .line 18350080
    const-class v0, Lhoe/n1;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const v0, 0x7f091738

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v0

    .line 18350103
    const-string v1, "view.findViewById(R.id.profile_side_height)"

    .line 18350104
    .line 18350105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iput-object v0, p0, Lhoe/n1;->k:Landroid/view/View;

    .line 18350109
    .line 18350110
    const v0, 0x7f091724

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v0

    .line 18350117
    const-string v1, "view.findViewById(R.id.p\u2026ile_photos_recycler_view)"

    .line 18350118
    .line 18350119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18350123
    .line 18350124
    iput-object v0, p0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350125
    .line 18350126
    const v0, 0x7f090b6a

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    const-string v1, "view.findViewById(R.id.global_mine_photos_wrapper)"

    .line 18350134
    .line 18350135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    iput-object v0, p0, Lhoe/n1;->j:Landroid/view/View;

    .line 18350139
    .line 18350140
    const v0, 0x7f091723

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v0

    .line 18350147
    const-string v1, "view.findViewById(R.id.profile_photos_layout)"

    .line 18350148
    .line 18350149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    iput-object v0, p0, Lhoe/n1;->n:Landroid/view/View;

    .line 18350153
    .line 18350154
    const v0, 0x7f091722

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v0

    .line 18350161
    const-string v1, "view.findViewById(R.id.p\u2026e_photos_background_view)"

    .line 18350162
    .line 18350163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350164
    .line 18350165
    .line 18350166
    iput-object v0, p0, Lhoe/n1;->m:Landroid/view/View;

    .line 18350167
    .line 18350168
    const v0, 0x7f0916ea

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v0

    .line 18350175
    const-string v1, "view.findViewById(R.id.p\u2026file_feed_avatar_wrapper)"

    .line 18350176
    .line 18350177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    iput-object v0, p0, Lhoe/n1;->o:Landroid/view/View;

    .line 18350181
    .line 18350182
    const v0, 0x7f0916f0

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    const-string v1, "view.findViewById(R.id.profile_feed_title)"

    .line 18350190
    .line 18350191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    check-cast v0, Landroid/widget/TextView;

    .line 18350195
    .line 18350196
    iput-object v0, p0, Lhoe/n1;->p:Landroid/widget/TextView;

    .line 18350197
    .line 18350198
    const v0, 0x7f090b69

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    const-string v1, "view.findViewById(R.id.global_mine_photos_count)"

    .line 18350206
    .line 18350207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    check-cast v0, Landroid/widget/TextView;

    .line 18350211
    .line 18350212
    iput-object v0, p0, Lhoe/n1;->q:Landroid/widget/TextView;

    .line 18350213
    .line 18350214
    const v0, 0x7f0916ef

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v0

    .line 18350221
    const-string v1, "view.findViewById(R.id.profile_feed_live_shadow)"

    .line 18350222
    .line 18350223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    iput-object v0, p0, Lhoe/n1;->r:Landroid/view/View;

    .line 18350227
    .line 18350228
    const v0, 0x7f0916ee

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    const-string v0, "view.findViewById(R.id.profile_feed_live_frame)"

    .line 18350236
    .line 18350237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    check-cast p1, Landroid/view/ViewGroup;

    .line 18350241
    .line 18350242
    iput-object p1, p0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 18350243
    .line 18350244
    const p1, 0x7f051da2

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result p1

    .line 18350251
    iget-object v0, p0, Lhoe/n1;->n:Landroid/view/View;

    .line 18350252
    .line 18350253
    const-string v1, "sideProfileLayout"

    .line 18350254
    .line 18350255
    const/4 v2, 0x0

    .line 18350256
    if-nez v0, :cond_1

    .line 18350257
    .line 18350258
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    move-object v0, v2

    .line 18350262
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350263
    .line 18350264
    .line 18350265
    iget-object v0, p0, Lhoe/n1;->m:Landroid/view/View;

    .line 18350266
    .line 18350267
    if-nez v0, :cond_2

    .line 18350268
    .line 18350269
    const-string v0, "sideProfileBg"

    .line 18350270
    .line 18350271
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350272
    .line 18350273
    .line 18350274
    move-object v0, v2

    .line 18350275
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350276
    .line 18350277
    .line 18350278
    new-instance p1, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 18350279
    .line 18350280
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18350285
    .line 18350286
    .line 18350287
    const/4 v0, 0x1

    .line 18350288
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object v0, p0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350292
    .line 18350293
    const-string v3, "profileRecyclerView"

    .line 18350294
    .line 18350295
    if-nez v0, :cond_3

    .line 18350296
    .line 18350297
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    move-object v0, v2

    .line 18350301
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18350302
    .line 18350303
    .line 18350304
    iget-object p1, p0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350305
    .line 18350306
    if-nez p1, :cond_4

    .line 18350307
    .line 18350308
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    move-object p1, v2

    .line 18350312
    :cond_4
    new-instance v0, Lhoe/n1$c;

    .line 18350313
    .line 18350314
    invoke-direct {v0}, Lhoe/n1$c;-><init>()V

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18350318
    .line 18350319
    .line 18350320
    iget-object p1, p0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350321
    .line 18350322
    if-nez p1, :cond_5

    .line 18350323
    .line 18350324
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    move-object p1, v2

    .line 18350328
    :cond_5
    iget-object v0, p0, Lhoe/n1;->t:Lwoe/n;

    .line 18350329
    .line 18350330
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18350331
    .line 18350332
    .line 18350333
    iget-object p1, p0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350334
    .line 18350335
    if-nez p1, :cond_6

    .line 18350336
    .line 18350337
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350338
    .line 18350339
    .line 18350340
    move-object p1, v2

    .line 18350341
    :cond_6
    iget-object v0, p0, Lhoe/n1;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18350342
    .line 18350343
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    check-cast p1, Lww7/i;

    .line 18350351
    .line 18350352
    iget-object p1, p1, Lww7/i;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350353
    .line 18350354
    iget-object v0, p0, Lhoe/n1;->j:Landroid/view/View;

    .line 18350355
    .line 18350356
    if-nez v0, :cond_7

    .line 18350357
    .line 18350358
    const-string v0, "globalMinePhotosWrapper"

    .line 18350359
    .line 18350360
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350361
    .line 18350362
    .line 18350363
    move-object v0, v2

    .line 18350364
    :cond_7
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object p1

    .line 18350371
    check-cast p1, Lww7/i;

    .line 18350372
    .line 18350373
    iget-object p1, p1, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350374
    .line 18350375
    iget-object v0, p0, Lhoe/n1;->n:Landroid/view/View;

    .line 18350376
    .line 18350377
    if-nez v0, :cond_8

    .line 18350378
    .line 18350379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350380
    .line 18350381
    .line 18350382
    move-object v0, v2

    .line 18350383
    :cond_8
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    check-cast p1, Lww7/i;

    .line 18350391
    .line 18350392
    iget-object p1, p1, Lww7/i;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350393
    .line 18350394
    iget-object v0, p0, Lhoe/n1;->o:Landroid/view/View;

    .line 18350395
    .line 18350396
    if-nez v0, :cond_9

    .line 18350397
    .line 18350398
    const-string v0, "avatarWrapper"

    .line 18350399
    .line 18350400
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350401
    .line 18350402
    .line 18350403
    move-object v0, v2

    .line 18350404
    :cond_9
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object p1

    .line 18350411
    check-cast p1, Lww7/i;

    .line 18350412
    .line 18350413
    iget-object p1, p1, Lww7/i;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350414
    .line 18350415
    iget-object v0, p0, Lhoe/n1;->p:Landroid/widget/TextView;

    .line 18350416
    .line 18350417
    if-nez v0, :cond_a

    .line 18350418
    .line 18350419
    const-string v0, "feedTitle"

    .line 18350420
    .line 18350421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350422
    .line 18350423
    .line 18350424
    move-object v0, v2

    .line 18350425
    :cond_a
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    check-cast p1, Lww7/i;

    .line 18350433
    .line 18350434
    iget-object p1, p1, Lww7/i;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350435
    .line 18350436
    iget-object v0, p0, Lhoe/n1;->q:Landroid/widget/TextView;

    .line 18350437
    .line 18350438
    if-nez v0, :cond_b

    .line 18350439
    .line 18350440
    const-string v0, "feedCount"

    .line 18350441
    .line 18350442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350443
    .line 18350444
    .line 18350445
    move-object v0, v2

    .line 18350446
    :cond_b
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object p1

    .line 18350453
    check-cast p1, Lww7/i;

    .line 18350454
    .line 18350455
    iget-object p1, p1, Lww7/i;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350456
    .line 18350457
    iget-object v0, p0, Lhoe/n1;->r:Landroid/view/View;

    .line 18350458
    .line 18350459
    if-nez v0, :cond_c

    .line 18350460
    .line 18350461
    const-string v0, "shadow"

    .line 18350462
    .line 18350463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350464
    .line 18350465
    .line 18350466
    move-object v0, v2

    .line 18350467
    :cond_c
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object p1

    .line 18350474
    check-cast p1, Lww7/i;

    .line 18350475
    .line 18350476
    iget-object p1, p1, Lww7/i;->t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350477
    .line 18350478
    iget-object v0, p0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 18350479
    .line 18350480
    if-nez v0, :cond_d

    .line 18350481
    .line 18350482
    const-string v0, "liveFrame"

    .line 18350483
    .line 18350484
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350485
    .line 18350486
    .line 18350487
    goto :goto_0

    .line 18350488
    :cond_d
    move-object v2, v0

    .line 18350489
    :goto_0
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350490
    .line 18350491
    .line 18350492
    return-void
.end method

.method public final v(Landroid/view/View;)I
    .locals 4

    .line 18022400
    const-class v0, Lhoe/n1;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_2

    .line 18022423
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Lww7/i;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Lww7/i;->q()Lax7/n;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    if-eqz v2, :cond_2

    .line 18022438
    .line 18022439
    iget v2, v2, Lax7/n;->a:I

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/4 v2, 0x0

    .line 18022443
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    check-cast v3, Lww7/i;

    .line 18022448
    .line 18022449
    invoke-virtual {v3}, Lww7/i;->q()Lax7/n;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    if-eqz v3, :cond_3

    .line 18022454
    .line 18022455
    iget v3, v3, Lax7/n;->g:I

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    const/4 v3, 0x0

    .line 18022459
    :goto_1
    sub-int/2addr v2, v3

    .line 18022460
    iget-object v3, p0, Lhoe/n1;->s:Landroid/view/ViewGroup;

    .line 18022461
    .line 18022462
    if-nez v3, :cond_4

    .line 18022463
    .line 18022464
    const-string v3, "liveFrame"

    .line 18022465
    .line 18022466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const/4 v3, 0x0

    .line 18022470
    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v3

    .line 18022474
    sub-int/2addr v2, v3

    .line 18022475
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v3

    .line 18022479
    check-cast v3, Lww7/i;

    .line 18022480
    .line 18022481
    invoke-virtual {v3}, Lww7/i;->q()Lax7/n;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    if-eqz v3, :cond_5

    .line 18022486
    .line 18022487
    iget v0, v3, Lax7/n;->e:I

    .line 18022488
    .line 18022489
    :cond_5
    sub-int/2addr v2, v0

    .line 18022490
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    check-cast v0, Lww7/i;

    .line 18022495
    .line 18022496
    iget v0, v0, Lww7/i;->j:I

    .line 18022497
    .line 18022498
    sub-int/2addr v2, v0

    .line 18022499
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    sub-int/2addr v0, p1

    .line 18022508
    sub-int/2addr v2, v0

    .line 18022509
    div-int/lit8 v2, v2, 0x2

    .line 18022510
    .line 18022511
    sub-int v0, v1, v2

    .line 18022512
    .line 18022513
    :goto_2
    return v0
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V
    .locals 8

    .line 68747264
    const-class v0, Lhoe/n1;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhoe/n1;

    .line 68747281
    .line 68747282
    const-string v7, "14"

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
    const/4 v0, -0x1

    .line 68747295
    if-ne p3, v0, :cond_1

    .line 68747296
    .line 68747297
    return-void

    .line 68747298
    :cond_1
    const/4 v0, 0x0

    .line 68747299
    if-nez p4, :cond_6

    .line 68747300
    .line 68747301
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 68747302
    .line 68747303
    .line 68747304
    move-result p4

    .line 68747305
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v1

    .line 68747309
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68747310
    .line 68747311
    .line 68747312
    move-result v2

    .line 68747313
    if-nez v2, :cond_2

    .line 68747314
    .line 68747315
    const/4 v2, 0x1

    .line 68747316
    goto :goto_0

    .line 68747317
    :cond_2
    const/4 v2, 0x0

    .line 68747318
    :goto_0
    if-eqz v2, :cond_3

    .line 68747319
    .line 68747320
    goto :goto_1

    .line 68747321
    :cond_3
    const/4 v1, 0x0

    .line 68747322
    :goto_1
    if-eqz v1, :cond_4

    .line 68747323
    .line 68747324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68747325
    .line 68747326
    .line 68747327
    move-result p4

    .line 68747328
    goto :goto_3

    .line 68747329
    :cond_4
    sget v1, Lhoe/n1;->F:I

    .line 68747330
    .line 68747331
    sub-int v2, p4, v1

    .line 68747332
    .line 68747333
    div-int/lit8 v2, v2, 0x2

    .line 68747334
    .line 68747335
    if-nez p3, :cond_5

    .line 68747336
    .line 68747337
    goto :goto_2

    .line 68747338
    :cond_5
    sget v0, Lhoe/n1;->E:I

    .line 68747339
    .line 68747340
    rem-int/2addr p4, v1

    .line 68747341
    div-int/lit8 p4, p4, 0x2

    .line 68747342
    .line 68747343
    add-int/2addr v0, p4

    .line 68747344
    :goto_2
    sub-int p4, v2, v0

    .line 68747345
    .line 68747346
    :goto_3
    invoke-virtual {p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 68747347
    .line 68747348
    .line 68747349
    new-instance p2, Lhoe/n1$d;

    .line 68747350
    .line 68747351
    invoke-direct {p2, p0, p1}, Lhoe/n1$d;-><init>(Lhoe/n1;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68747352
    .line 68747353
    .line 68747354
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 68747355
    .line 68747356
    .line 68747357
    return-void

    .line 68747358
    :cond_6
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68747359
    .line 68747360
    .line 68747361
    move-result-object p4

    .line 68747362
    if-eqz p4, :cond_7

    .line 68747363
    .line 68747364
    invoke-virtual {p0, p4}, Lhoe/n1;->v(Landroid/view/View;)I

    .line 68747365
    .line 68747366
    .line 68747367
    move-result p2

    .line 68747368
    sget-object p3, Lhoe/n1;->G:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68747369
    .line 68747370
    invoke-virtual {p1, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 68747371
    .line 68747372
    .line 68747373
    goto :goto_4

    .line 68747374
    :cond_7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 68747375
    .line 68747376
    .line 68747377
    move-result p4

    .line 68747378
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 68747379
    .line 68747380
    .line 68747381
    move-result v1

    .line 68747382
    if-ge p3, p4, :cond_8

    .line 68747383
    .line 68747384
    sub-int p3, p4, p3

    .line 68747385
    .line 68747386
    neg-int p3, p3

    .line 68747387
    sget v1, Lhoe/n1;->F:I

    .line 68747388
    .line 68747389
    mul-int p3, p3, v1

    .line 68747390
    .line 68747391
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68747392
    .line 68747393
    .line 68747394
    move-result-object p2

    .line 68747395
    invoke-virtual {p0, p2}, Lhoe/n1;->v(Landroid/view/View;)I

    .line 68747396
    .line 68747397
    .line 68747398
    move-result p2

    .line 68747399
    add-int/2addr p3, p2

    .line 68747400
    sget-object p2, Lhoe/n1;->G:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68747401
    .line 68747402
    invoke-virtual {p1, v0, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 68747403
    .line 68747404
    .line 68747405
    goto :goto_4

    .line 68747406
    :cond_8
    if-le p3, v1, :cond_9

    .line 68747407
    .line 68747408
    sub-int/2addr p3, v1

    .line 68747409
    sget p4, Lhoe/n1;->F:I

    .line 68747410
    .line 68747411
    mul-int p3, p3, p4

    .line 68747412
    .line 68747413
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68747414
    .line 68747415
    .line 68747416
    move-result-object p2

    .line 68747417
    invoke-virtual {p0, p2}, Lhoe/n1;->v(Landroid/view/View;)I

    .line 68747418
    .line 68747419
    .line 68747420
    move-result p2

    .line 68747421
    add-int/2addr p3, p2

    .line 68747422
    sget-object p2, Lhoe/n1;->G:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68747423
    .line 68747424
    invoke-virtual {p1, v0, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 68747425
    .line 68747426
    .line 68747427
    :cond_9
    :goto_4
    return-void
.end method

.method public final x()V
    .locals 9

    .line 1048576
    const-class v0, Lhoe/n1;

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
    iget v0, p0, Lhoe/n1;->x:I

    .line 1048588
    .line 1048589
    sget v1, Lhoe/n1;->D:I

    .line 1048590
    .line 1048591
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1048592
    .line 1048593
    if-le v0, v1, :cond_1

    .line 1048594
    .line 1048595
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    check-cast v0, Lww7/i;

    .line 1048600
    .line 1048601
    iget-object v3, v0, Lww7/i;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048602
    .line 1048603
    sget-object v4, Lwy8/e;->j:Lwy8/e;

    .line 1048604
    .line 1048605
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v5

    .line 1048609
    const/4 v6, 0x0

    .line 1048610
    const/4 v7, 0x4

    .line 1048611
    const/4 v8, 0x0

    .line 1048612
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048613
    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    check-cast v0, Lww7/i;

    .line 1048621
    .line 1048622
    iget-object v3, v0, Lww7/i;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048623
    .line 1048624
    sget-object v4, Lwy8/e;->j:Lwy8/e;

    .line 1048625
    .line 1048626
    iget v0, p0, Lhoe/n1;->x:I

    .line 1048627
    .line 1048628
    int-to-float v0, v0

    .line 1048629
    mul-float v0, v0, v2

    .line 1048630
    .line 1048631
    int-to-float v1, v1

    .line 1048632
    div-float/2addr v0, v1

    .line 1048633
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v5

    .line 1048637
    const/4 v6, 0x0

    .line 1048638
    const/4 v7, 0x4

    .line 1048639
    const/4 v8, 0x0

    .line 1048640
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-void
.end method
