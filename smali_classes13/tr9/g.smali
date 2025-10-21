.class public abstract Ltr9/g;
.super Ltr9/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr9/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltr9/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:Ltr9/g$a;

.field public static final m:Z


# instance fields
.field public final d:Landroidx/fragment/app/c;

.field public final e:Las9/h;

.field public final f:Ltr9/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final h:Ltr9/c;

.field public i:Landroidx/fragment/app/e;

.field public j:Landroidx/fragment/app/Fragment;

.field public final k:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Landroidx/fragment/app/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltr9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltr9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltr9/g;->l:Ltr9/g$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;Las9/h;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "mFragmentManager"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "tabContainerViewManager"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ltr9/l;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Ltr9/g;->d:Landroidx/fragment/app/c;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Ltr9/g;->e:Las9/h;

    .line 51183632
    .line 51183633
    new-instance p2, Ljava/util/ArrayList;

    .line 51183634
    .line 51183635
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51183636
    .line 51183637
    .line 51183638
    iput-object p2, p0, Ltr9/g;->g:Ljava/util/List;

    .line 51183639
    .line 51183640
    new-instance p2, Ltr9/c;

    .line 51183641
    .line 51183642
    invoke-direct {p2}, Ltr9/c;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    iput-object p2, p0, Ltr9/g;->h:Ltr9/c;

    .line 51183646
    .line 51183647
    new-instance p2, Ltr9/g$b;

    .line 51183648
    .line 51183649
    invoke-direct {p2, p0}, Ltr9/g$b;-><init>(Ltr9/g;)V

    .line 51183650
    .line 51183651
    .line 51183652
    iput-object p2, p0, Ltr9/g;->k:Lj2/j;

    .line 51183653
    .line 51183654
    const-class v0, Ltr9/g;

    .line 51183655
    .line 51183656
    const-string v1, "1"

    .line 51183657
    .line 51183658
    invoke-static {v0, v1, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v0

    .line 51183662
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183663
    .line 51183664
    if-eq v0, v1, :cond_0

    .line 51183665
    .line 51183666
    check-cast v0, Ltr9/a;

    .line 51183667
    .line 51183668
    goto :goto_0

    .line 51183669
    :cond_0
    const/4 v0, 0x1

    .line 51183670
    if-eq p3, v0, :cond_3

    .line 51183671
    .line 51183672
    const/4 v0, 0x2

    .line 51183673
    if-eq p3, v0, :cond_2

    .line 51183674
    .line 51183675
    const/4 p1, 0x3

    .line 51183676
    if-eq p3, p1, :cond_1

    .line 51183677
    .line 51183678
    new-instance v0, Lur9/b;

    .line 51183679
    .line 51183680
    invoke-direct {v0, p2}, Lur9/b;-><init>(Lj2/j;)V

    .line 51183681
    .line 51183682
    .line 51183683
    goto :goto_0

    .line 51183684
    :cond_1
    new-instance v0, Lur9/a;

    .line 51183685
    .line 51183686
    invoke-direct {v0, p2}, Lur9/a;-><init>(Lj2/j;)V

    .line 51183687
    .line 51183688
    .line 51183689
    goto :goto_0

    .line 51183690
    :cond_2
    new-instance v0, Lur9/g;

    .line 51183691
    .line 51183692
    invoke-direct {v0, p2, p1}, Lur9/g;-><init>(Lj2/j;Landroidx/fragment/app/c;)V

    .line 51183693
    .line 51183694
    .line 51183695
    goto :goto_0

    .line 51183696
    :cond_3
    new-instance v0, Lur9/c;

    .line 51183697
    .line 51183698
    invoke-direct {v0, p2}, Lur9/c;-><init>(Lj2/j;)V

    .line 51183699
    .line 51183700
    .line 51183701
    :goto_0
    iput-object v0, p0, Ltr9/g;->f:Ltr9/a;

    .line 51183702
    .line 51183703
    return-void
.end method


# virtual methods
.method public B(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")TT;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ltr9/g;

    .line 18481155
    .line 18481156
    const-string v2, "17"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    return-object v1

    .line 18481165
    :cond_0
    const-string v1, "fragment"

    .line 18481166
    .line 18481167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v2, p0, Ltr9/g;->h:Ltr9/c;

    .line 18481171
    .line 18481172
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    const-class v3, Ltr9/c;

    .line 18481176
    .line 18481177
    const-string v4, "7"

    .line 18481178
    .line 18481179
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v3

    .line 18481183
    const/4 v4, 0x0

    .line 18481184
    if-eq v3, v0, :cond_1

    .line 18481185
    .line 18481186
    check-cast v3, Ltr9/d;

    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    iget-object v0, v2, Ltr9/c;->a:Ljava/util/Map;

    .line 18481193
    .line 18481194
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    if-eqz v1, :cond_3

    .line 18481207
    .line 18481208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481213
    .line 18481214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v2

    .line 18481218
    check-cast v2, Ltr9/d;

    .line 18481219
    .line 18481220
    invoke-virtual {v2}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v2

    .line 18481224
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v2

    .line 18481232
    if-eqz v2, :cond_2

    .line 18481233
    .line 18481234
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    move-object v3, p1

    .line 18481239
    check-cast v3, Ltr9/d;

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_3
    move-object v3, v4

    .line 18481243
    :goto_0
    if-eqz v3, :cond_4

    .line 18481244
    .line 18481245
    invoke-virtual {v3}, Ltr9/d;->a()Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    goto :goto_1

    .line 18481250
    :cond_4
    move-object p1, v4

    .line 18481251
    :goto_1
    if-nez p1, :cond_5

    .line 18481252
    .line 18481253
    goto :goto_2

    .line 18481254
    :cond_5
    move-object v4, p1

    .line 18481255
    :goto_2
    return-object v4
.end method

.method public C(Ljava/lang/Object;ILandroid/view/ViewGroup;)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 51183616
    const-class v0, Ltr9/g;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "data"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "container"

    .line 51183641
    .line 51183642
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const/4 v0, 0x0

    .line 51183646
    invoke-virtual {p0, p1, p2, v0}, Ltr9/g;->F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {p0, p1, p2, v0, p3}, Ltr9/g;->E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 51183654
    .line 51183655
    .line 51183656
    return-object v0
.end method

.method public D(Landroid/view/ViewGroup;ILqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lqfk/p<",
            "-TT;-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Ltr9/g;

    .line 51314689
    .line 51314690
    const-string v1, "18"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "container"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    if-ltz p2, :cond_6

    .line 51314714
    .line 51314715
    iget-object v0, p0, Ltr9/g;->g:Ljava/util/List;

    .line 51314716
    .line 51314717
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v0

    .line 51314721
    if-lt p2, v0, :cond_1

    .line 51314722
    .line 51314723
    goto/16 :goto_0

    .line 51314724
    .line 51314725
    :cond_1
    iget-object v0, p0, Ltr9/g;->k:Lj2/j;

    .line 51314726
    .line 51314727
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v0

    .line 51314731
    check-cast v0, Landroidx/fragment/app/e;

    .line 51314732
    .line 51314733
    iget-object v1, p0, Ltr9/g;->h:Ltr9/c;

    .line 51314734
    .line 51314735
    iget-object v2, p0, Ltr9/g;->g:Ljava/util/List;

    .line 51314736
    .line 51314737
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v2

    .line 51314741
    const-string v3, "null cannot be cast to non-null type kotlin.Any"

    .line 51314742
    .line 51314743
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v1, v2}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v1

    .line 51314750
    if-nez v1, :cond_2

    .line 51314751
    .line 51314752
    return-void

    .line 51314753
    :cond_2
    invoke-virtual {v1}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v2

    .line 51314757
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v2

    .line 51314761
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 51314762
    .line 51314763
    if-nez v2, :cond_3

    .line 51314764
    .line 51314765
    return-void

    .line 51314766
    :cond_3
    iget-object v3, p0, Ltr9/g;->j:Landroidx/fragment/app/Fragment;

    .line 51314767
    .line 51314768
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v3

    .line 51314772
    if-eqz v3, :cond_4

    .line 51314773
    .line 51314774
    return-void

    .line 51314775
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v3

    .line 51314782
    if-eqz v3, :cond_5

    .line 51314783
    .line 51314784
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v3

    .line 51314788
    invoke-static {p1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51314789
    .line 51314790
    .line 51314791
    :cond_5
    invoke-virtual {v1}, Ltr9/d;->a()Ljava/lang/Object;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v3

    .line 51314795
    invoke-virtual {p0, p1, v3, v2}, Ltr9/g;->I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    .line 51314796
    .line 51314797
    .line 51314798
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {v1}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p1

    .line 51314805
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 51314806
    .line 51314807
    .line 51314808
    const/4 p1, 0x0

    .line 51314809
    iput-object p1, p0, Ltr9/g;->i:Landroidx/fragment/app/e;

    .line 51314810
    .line 51314811
    invoke-virtual {v1}, Ltr9/d;->a()Ljava/lang/Object;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p1

    .line 51314815
    invoke-interface {p3, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314816
    .line 51314817
    .line 51314818
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314821
    .line 51314822
    .line 51314823
    const-string p3, "releaseFragment, position = "

    .line 51314824
    .line 51314825
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314829
    .line 51314830
    .line 51314831
    const-string p2, " , fragmentInfo = "

    .line 51314832
    .line 51314833
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314834
    .line 51314835
    .line 51314836
    invoke-virtual {v1}, Ltr9/d;->a()Ljava/lang/Object;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object p2

    .line 51314840
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314841
    .line 51314842
    .line 51314843
    const-string p2, " fragment = "

    .line 51314844
    .line 51314845
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object p1

    .line 51314855
    invoke-virtual {p0, p1}, Ltr9/g;->H(Ljava/lang/String;)V

    .line 51314856
    .line 51314857
    .line 51314858
    :cond_6
    :goto_0
    return-void
.end method

.method public final E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 8

    .line 67567616
    const-class v0, Ltr9/g;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Ltr9/g;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Ltr9/g;->h:Ltr9/c;

    .line 67567644
    .line 67567645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567646
    .line 67567647
    .line 67567648
    const-class v1, Ltr9/c;

    .line 67567649
    .line 67567650
    const-string v2, "2"

    .line 67567651
    .line 67567652
    move-object v3, v0

    .line 67567653
    move-object v4, p1

    .line 67567654
    move v5, p2

    .line 67567655
    move-object v6, p3

    .line 67567656
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 67567657
    .line 67567658
    .line 67567659
    move-result v1

    .line 67567660
    if-eqz v1, :cond_1

    .line 67567661
    .line 67567662
    goto :goto_0

    .line 67567663
    :cond_1
    const-string v1, "data"

    .line 67567664
    .line 67567665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567666
    .line 67567667
    .line 67567668
    const-string v1, "fragment"

    .line 67567669
    .line 67567670
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567671
    .line 67567672
    .line 67567673
    new-instance v1, Ltr9/d;

    .line 67567674
    .line 67567675
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 67567676
    .line 67567677
    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-direct {v1, v2, p1, p2}, Ltr9/d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;I)V

    .line 67567681
    .line 67567682
    .line 67567683
    iget-object v0, v0, Ltr9/c;->a:Ljava/util/Map;

    .line 67567684
    .line 67567685
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567686
    .line 67567687
    .line 67567688
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567691
    .line 67567692
    .line 67567693
    const-string v1, "Adding item data: "

    .line 67567694
    .line 67567695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567696
    .line 67567697
    .line 67567698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567699
    .line 67567700
    .line 67567701
    const-string p1, " , #"

    .line 67567702
    .line 67567703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567704
    .line 67567705
    .line 67567706
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567707
    .line 67567708
    .line 67567709
    const-string p1, ": f="

    .line 67567710
    .line 67567711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567715
    .line 67567716
    .line 67567717
    const-string p1, " , cache = false"

    .line 67567718
    .line 67567719
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567720
    .line 67567721
    .line 67567722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567723
    .line 67567724
    .line 67567725
    move-result-object p1

    .line 67567726
    invoke-virtual {p0, p1}, Ltr9/g;->H(Ljava/lang/String;)V

    .line 67567727
    .line 67567728
    .line 67567729
    iget-object p1, p0, Ltr9/g;->f:Ltr9/a;

    .line 67567730
    .line 67567731
    invoke-virtual {p1, p3, p4, p2}, Ltr9/a;->f(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;I)V

    .line 67567732
    .line 67567733
    .line 67567734
    return-void
.end method

.method public abstract F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IZ)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation
.end method

.method public final G()Las9/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltr9/g;->e:Las9/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Ltr9/g;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039375
    .line 17039376
    const-string v2, "KCUBE_FPA_GC"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public abstract I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation
.end method

.method public abstract J(Landroidx/fragment/app/Fragment;)V
.end method

.method public final i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51314688
    const-class v0, Ltr9/g;

    .line 51314689
    .line 51314690
    const-string v1, "5"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "container"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "object"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v1, "destroyItem , position = "

    .line 51314719
    .line 51314720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v1, " , object = "

    .line 51314727
    .line 51314728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v0

    .line 51314738
    invoke-virtual {p0, v0}, Ltr9/g;->H(Ljava/lang/String;)V

    .line 51314739
    .line 51314740
    .line 51314741
    iget-object v0, p0, Ltr9/g;->h:Ltr9/c;

    .line 51314742
    .line 51314743
    invoke-virtual {v0, p3}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v0

    .line 51314747
    if-nez v0, :cond_1

    .line 51314748
    .line 51314749
    return-void

    .line 51314750
    :cond_1
    invoke-virtual {v0}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v1

    .line 51314754
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v1

    .line 51314758
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 51314759
    .line 51314760
    if-nez v1, :cond_2

    .line 51314761
    .line 51314762
    return-void

    .line 51314763
    :cond_2
    iget-object v2, p0, Ltr9/g;->f:Ltr9/a;

    .line 51314764
    .line 51314765
    iget-object v3, p0, Ltr9/g;->g:Ljava/util/List;

    .line 51314766
    .line 51314767
    invoke-virtual {v0}, Ltr9/d;->a()Ljava/lang/Object;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v4

    .line 51314771
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51314772
    .line 51314773
    .line 51314774
    move-result v3

    .line 51314775
    xor-int/lit8 v3, v3, 0x1

    .line 51314776
    .line 51314777
    invoke-virtual {v2, v1, p1, v3}, Ltr9/a;->e(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Z)Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v2

    .line 51314781
    iget-object v3, p0, Ltr9/g;->j:Landroidx/fragment/app/Fragment;

    .line 51314782
    .line 51314783
    if-ne v1, v3, :cond_3

    .line 51314784
    .line 51314785
    const/4 v3, 0x0

    .line 51314786
    iput-object v3, p0, Ltr9/g;->j:Landroidx/fragment/app/Fragment;

    .line 51314787
    .line 51314788
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314789
    .line 51314790
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314791
    .line 51314792
    .line 51314793
    const-string v4, "Removing item data: "

    .line 51314794
    .line 51314795
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314796
    .line 51314797
    .line 51314798
    invoke-virtual {v0}, Ltr9/d;->a()Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object v4

    .line 51314802
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    const-string v4, " , #"

    .line 51314806
    .line 51314807
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314811
    .line 51314812
    .line 51314813
    const-string p2, ": f="

    .line 51314814
    .line 51314815
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    .line 51314821
    const-string p2, " v= "

    .line 51314822
    .line 51314823
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314824
    .line 51314825
    .line 51314826
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object p2

    .line 51314830
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314831
    .line 51314832
    .line 51314833
    const-string p2, " , needRemove = "

    .line 51314834
    .line 51314835
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314836
    .line 51314837
    .line 51314838
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object p2

    .line 51314845
    invoke-virtual {p0, p2}, Ltr9/g;->H(Ljava/lang/String;)V

    .line 51314846
    .line 51314847
    .line 51314848
    if-eqz v2, :cond_4

    .line 51314849
    .line 51314850
    iget-object p2, p0, Ltr9/g;->h:Ltr9/c;

    .line 51314851
    .line 51314852
    invoke-virtual {p2, p3}, Ltr9/c;->c(Ljava/lang/Object;)V

    .line 51314853
    .line 51314854
    .line 51314855
    invoke-virtual {v0}, Ltr9/d;->a()Ljava/lang/Object;

    .line 51314856
    .line 51314857
    .line 51314858
    move-result-object p2

    .line 51314859
    invoke-virtual {p0, p1, p2, v1}, Ltr9/g;->I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    .line 51314860
    .line 51314861
    .line 51314862
    :cond_4
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 4

    .line 18481152
    const-class v0, Ltr9/g;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "container"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Ltr9/g;->f:Ltr9/a;

    .line 18481169
    .line 18481170
    iget-object v1, p0, Ltr9/g;->g:Ljava/util/List;

    .line 18481171
    .line 18481172
    iget-object v2, p0, Ltr9/g;->h:Ltr9/c;

    .line 18481173
    .line 18481174
    new-instance v3, Ltr9/e;

    .line 18481175
    .line 18481176
    invoke-direct {v3, p0, p1}, Ltr9/e;-><init>(Ltr9/g;Landroid/view/ViewGroup;)V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-virtual {v0, v1, v2, v3}, Ltr9/a;->b(Ljava/util/List;Ltr9/c;Lqfk/l;)V

    .line 18481180
    .line 18481181
    .line 18481182
    iget-object p1, p0, Ltr9/g;->i:Landroidx/fragment/app/e;

    .line 18481183
    .line 18481184
    if-eqz p1, :cond_1

    .line 18481185
    .line 18481186
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 18481190
    .line 18481191
    .line 18481192
    const/4 p1, 0x0

    .line 18481193
    iput-object p1, p0, Ltr9/g;->i:Landroidx/fragment/app/e;

    .line 18481194
    .line 18481195
    :cond_1
    iget-object p1, p0, Ltr9/g;->h:Ltr9/c;

    .line 18481196
    .line 18481197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    const-class v0, Ltr9/c;

    .line 18481201
    .line 18481202
    const-string v1, "6"

    .line 18481203
    .line 18481204
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    if-eqz v0, :cond_2

    .line 18481209
    .line 18481210
    goto :goto_1

    .line 18481211
    :cond_2
    iget-object v0, p1, Ltr9/c;->b:Ljava/util/List;

    .line 18481212
    .line 18481213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v1

    .line 18481221
    if-eqz v1, :cond_3

    .line 18481222
    .line 18481223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v1

    .line 18481227
    iget-object v2, p1, Ltr9/c;->a:Ljava/util/Map;

    .line 18481228
    .line 18481229
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_0

    .line 18481233
    :cond_3
    iget-object p1, p1, Ltr9/c;->b:Ljava/util/List;

    .line 18481234
    .line 18481235
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_1
    return-void
.end method

.method public final k()I
    .locals 2

    .line 65536
    const-class v0, Ltr9/g;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ltr9/g;->g:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final l(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const-class v0, Ltr9/g;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "object"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Ltr9/g;->h:Ltr9/c;

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p1}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const/4 v0, -0x1

    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    iget v1, p1, Ltr9/d;->d:I

    .line 17039394
    .line 17039395
    iput v0, p1, Ltr9/d;->d:I

    .line 17039396
    .line 17039397
    move v0, v1

    .line 17039398
    :cond_1
    return v0
.end method

.method public final p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 34603008
    const-class v0, Ltr9/g;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    const-string v0, "container"

    .line 34603022
    .line 34603023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object v0, p0, Ltr9/g;->f:Ltr9/a;

    .line 34603027
    .line 34603028
    instance-of v0, v0, Lur9/a;

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_7

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    invoke-virtual {p0}, Ltr9/g;->k()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    if-ge v0, v1, :cond_7

    .line 34603041
    .line 34603042
    const/4 v0, 0x0

    .line 34603043
    invoke-virtual {p0}, Ltr9/g;->k()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    :goto_0
    if-ge v0, v1, :cond_7

    .line 34603048
    .line 34603049
    new-instance v2, Landroid/widget/FrameLayout;

    .line 34603050
    .line 34603051
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603056
    .line 34603057
    .line 34603058
    if-eqz v0, :cond_6

    .line 34603059
    .line 34603060
    const/4 v3, 0x1

    .line 34603061
    if-eq v0, v3, :cond_5

    .line 34603062
    .line 34603063
    const/4 v3, 0x2

    .line 34603064
    if-eq v0, v3, :cond_4

    .line 34603065
    .line 34603066
    const/4 v3, 0x3

    .line 34603067
    if-eq v0, v3, :cond_3

    .line 34603068
    .line 34603069
    const/4 v3, 0x4

    .line 34603070
    if-eq v0, v3, :cond_2

    .line 34603071
    .line 34603072
    const/4 v3, 0x5

    .line 34603073
    if-eq v0, v3, :cond_1

    .line 34603074
    .line 34603075
    invoke-static {}, Lgt9/a0;->a()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v3

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_1
    const v3, 0x7f090e64

    .line 34603081
    .line 34603082
    .line 34603083
    goto :goto_1

    .line 34603084
    :cond_2
    const v3, 0x7f090e63

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_3
    const v3, 0x7f090e62

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_4
    const v3, 0x7f090e61

    .line 34603093
    .line 34603094
    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_5
    const v3, 0x7f090e60

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_6
    const v3, 0x7f090e5f

    .line 34603101
    .line 34603102
    .line 34603103
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 34603107
    .line 34603108
    const/4 v4, -0x1

    .line 34603109
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34603116
    .line 34603117
    .line 34603118
    add-int/lit8 v0, v0, 0x1

    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_7
    iget-object v0, p0, Ltr9/g;->g:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    iget-object v1, p0, Ltr9/g;->h:Ltr9/c;

    .line 34603128
    .line 34603129
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 34603130
    .line 34603131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v1, v0}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    if-nez v1, :cond_8

    .line 34603139
    .line 34603140
    iget-object v1, p0, Ltr9/g;->f:Ltr9/a;

    .line 34603141
    .line 34603142
    instance-of v1, v1, Lur9/a;

    .line 34603143
    .line 34603144
    invoke-virtual {p0, v0, p2, v1}, Ltr9/g;->F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v1

    .line 34603148
    if-eqz v1, :cond_a

    .line 34603149
    .line 34603150
    invoke-virtual {p0, v0, p2, v1, p1}, Ltr9/g;->E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 34603151
    .line 34603152
    .line 34603153
    goto :goto_2

    .line 34603154
    :cond_8
    invoke-virtual {v1}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v2

    .line 34603158
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 34603163
    .line 34603164
    if-nez v2, :cond_9

    .line 34603165
    .line 34603166
    iget-object v1, p0, Ltr9/g;->f:Ltr9/a;

    .line 34603167
    .line 34603168
    instance-of v1, v1, Lur9/a;

    .line 34603169
    .line 34603170
    invoke-virtual {p0, v0, p2, v1}, Ltr9/g;->F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v1

    .line 34603174
    if-eqz v1, :cond_a

    .line 34603175
    .line 34603176
    invoke-virtual {p0, v0, p2, v1, p1}, Ltr9/g;->E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 34603177
    .line 34603178
    .line 34603179
    goto :goto_2

    .line 34603180
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603181
    .line 34603182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603183
    .line 34603184
    .line 34603185
    const-string v4, "Adding item data: "

    .line 34603186
    .line 34603187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    const-string v4, " , #"

    .line 34603194
    .line 34603195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603199
    .line 34603200
    .line 34603201
    const-string p2, ": f="

    .line 34603202
    .line 34603203
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {v1}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p2

    .line 34603210
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    .line 34603217
    const-string p2, " , cache = true"

    .line 34603218
    .line 34603219
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object p2

    .line 34603226
    invoke-virtual {p0, p2}, Ltr9/g;->H(Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    iget-object p2, p0, Ltr9/g;->f:Ltr9/a;

    .line 34603230
    .line 34603231
    invoke-virtual {p2, v2, p1}, Ltr9/a;->g(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 34603232
    .line 34603233
    .line 34603234
    :cond_a
    :goto_2
    return-object v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 4

    .line 33947648
    const-class v0, Ltr9/g;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "view"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "object"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, Ltr9/g;->f:Ltr9/a;

    .line 33947678
    .line 33947679
    instance-of v0, v0, Lur9/a;

    .line 33947680
    .line 33947681
    const/4 v1, 0x1

    .line 33947682
    const/4 v2, 0x0

    .line 33947683
    const/4 v3, 0x0

    .line 33947684
    if-nez v0, :cond_2

    .line 33947685
    .line 33947686
    iget-object v0, p0, Ltr9/g;->h:Ltr9/c;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p2}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    if-eqz p2, :cond_1

    .line 33947693
    .line 33947694
    invoke-virtual {p2}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    if-eqz p2, :cond_1

    .line 33947699
    .line 33947700
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947705
    .line 33947706
    if-eqz p2, :cond_1

    .line 33947707
    .line 33947708
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v3

    .line 33947712
    :cond_1
    if-ne v3, p1, :cond_4

    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_2
    iget-object v0, p0, Ltr9/g;->h:Ltr9/c;

    .line 33947716
    .line 33947717
    invoke-virtual {v0, p2}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    if-eqz p2, :cond_3

    .line 33947722
    .line 33947723
    invoke-virtual {p2}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p2

    .line 33947727
    if-eqz p2, :cond_3

    .line 33947728
    .line 33947729
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947734
    .line 33947735
    if-eqz p2, :cond_3

    .line 33947736
    .line 33947737
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    if-eqz p2, :cond_3

    .line 33947742
    .line 33947743
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v3

    .line 33947747
    :cond_3
    if-ne v3, p1, :cond_4

    .line 33947748
    .line 33947749
    goto :goto_0

    .line 33947750
    :cond_4
    const/4 v1, 0x0

    .line 33947751
    :goto_0
    return v1
.end method

.method public u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public v()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v0, Ltr9/g;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "container"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "object"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Ltr9/g;->h:Ltr9/c;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p3}, Ltr9/c;->b(Ljava/lang/Object;)Ltr9/d;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    if-eqz v0, :cond_1

    .line 51183648
    .line 51183649
    invoke-virtual {v0}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v0

    .line 51183653
    if-eqz v0, :cond_1

    .line 51183654
    .line 51183655
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v0

    .line 51183659
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51183660
    .line 51183661
    if-nez v0, :cond_2

    .line 51183662
    .line 51183663
    :cond_1
    invoke-virtual {p0, p3, p2, p1}, Ltr9/g;->C(Ljava/lang/Object;ILandroid/view/ViewGroup;)Landroidx/fragment/app/Fragment;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object v0

    .line 51183667
    :cond_2
    const-string p1, "mFragmentCaches.getInfoB\u2026ct`, position, container)"

    .line 51183668
    .line 51183669
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183670
    .line 51183671
    .line 51183672
    iget-object p1, p0, Ltr9/g;->j:Landroidx/fragment/app/Fragment;

    .line 51183673
    .line 51183674
    if-eq v0, p1, :cond_3

    .line 51183675
    .line 51183676
    iget-object p1, p0, Ltr9/g;->e:Las9/h;

    .line 51183677
    .line 51183678
    invoke-virtual {p0, v0}, Ltr9/g;->B(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p2

    .line 51183682
    invoke-virtual {p1, p2}, Las9/h;->j(Ljava/lang/Object;)V

    .line 51183683
    .line 51183684
    .line 51183685
    iget-object p1, p0, Ltr9/g;->f:Ltr9/a;

    .line 51183686
    .line 51183687
    iget-object p2, p0, Ltr9/g;->j:Landroidx/fragment/app/Fragment;

    .line 51183688
    .line 51183689
    invoke-virtual {p1, v0, p2}, Ltr9/a;->d(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 51183690
    .line 51183691
    .line 51183692
    iput-object v0, p0, Ltr9/g;->j:Landroidx/fragment/app/Fragment;

    .line 51183693
    .line 51183694
    :cond_3
    invoke-virtual {p0, v0}, Ltr9/g;->J(Landroidx/fragment/app/Fragment;)V

    .line 51183695
    .line 51183696
    .line 51183697
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2

    .line 18743296
    const-class v0, Ltr9/g;

    .line 18743297
    .line 18743298
    const-string v1, "3"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "container"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 18743313
    .line 18743314
    .line 18743315
    move-result p1

    .line 18743316
    const/4 v0, -0x1

    .line 18743317
    if-eq p1, v0, :cond_1

    .line 18743318
    .line 18743319
    const/4 p1, 0x1

    .line 18743320
    goto :goto_0

    .line 18743321
    :cond_1
    const/4 p1, 0x0

    .line 18743322
    :goto_0
    if-eqz p1, :cond_2

    .line 18743323
    .line 18743324
    return-void

    .line 18743325
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18743326
    .line 18743327
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743328
    .line 18743329
    .line 18743330
    const-string v0, "ViewPager with adapter "

    .line 18743331
    .line 18743332
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743333
    .line 18743334
    .line 18743335
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    const-string v0, " requires a view id"

    .line 18743339
    .line 18743340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743341
    .line 18743342
    .line 18743343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18743348
    .line 18743349
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object p1

    .line 18743353
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    throw v0
.end method
