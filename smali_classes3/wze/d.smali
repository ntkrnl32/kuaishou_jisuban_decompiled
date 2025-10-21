.class public final Lwze/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public B:Landroid/view/View;

.field public C:Lww7/b;

.field public D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View;

.field public F:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public G:Landroid/content/Intent;

.field public final H:Ljava/lang/Runnable;

.field public final I:Lqvh/q;

.field public final t:I

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Ljava/lang/Runnable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwze/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x324b0

    .line 65551
    .line 65552
    .line 65553
    iput v0, p0, Lwze/d;->t:I

    .line 65554
    .line 65555
    new-instance v0, Lwze/d$a;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lwze/d$a;-><init>(Lwze/d;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/d;->H:Ljava/lang/Runnable;

    .line 65561
    .line 65562
    new-instance v0, Lwze/d$b;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lwze/d$b;-><init>(Lwze/d;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lwze/d;->I:Lqvh/q;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwze/d;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwze/d;->z:Lqvh/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lwze/d;->I:Lqvh/q;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget-object v1, p0, Lwze/d;->H:Ljava/lang/Runnable;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    :cond_2
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_3
    return-void
.end method

.method public final Je(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 34865152
    const-class v0, Lwze/d;

    .line 34865153
    .line 34865154
    const-string v1, "21"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Landroid/view/View;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v0

    .line 34865171
    const/4 v1, 0x0

    .line 34865172
    if-eqz v0, :cond_1

    .line 34865173
    .line 34865174
    const v2, 0x1020002

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    check-cast v0, Landroid/view/ViewGroup;

    .line 34865182
    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    move-object v0, v1

    .line 34865185
    :goto_0
    if-nez v0, :cond_2

    .line 34865186
    .line 34865187
    return-object v1

    .line 34865188
    :cond_2
    if-nez p2, :cond_3

    .line 34865189
    .line 34865190
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p2

    .line 34865194
    const/4 v1, 0x0

    .line 34865195
    invoke-static {p2, p1, v0, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p2

    .line 34865199
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34865200
    .line 34865201
    .line 34865202
    goto :goto_1

    .line 34865203
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p1

    .line 34865207
    if-nez p1, :cond_4

    .line 34865208
    .line 34865209
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34865210
    .line 34865211
    .line 34865212
    goto :goto_1

    .line 34865213
    :cond_4
    move-object p2, v1

    .line 34865214
    :goto_1
    return-object p2
.end method

.method public final Ke(Landroid/content/Intent;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lwze/d;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-class v1, Ll0f/k;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    const-string v3, "5"

    .line 17367063
    .line 17367064
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eq v1, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v1, Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    const-string v0, "showNextPhoto"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    :goto_0
    return p1
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lwze/d;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwze/d;->C:Lww7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Lwze/d;->B:Landroid/view/View;

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_2
    const/16 v1, 0x8

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Lwze/d;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lwze/d;->F:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lwze/d;->Ne(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Ne(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lwze/d;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    move-object v1, v0

    .line 17367060
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 17367061
    .line 17367062
    if-eqz v2, :cond_2

    .line 17367063
    .line 17367064
    move-object v0, v1

    .line 17367065
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367066
    .line 17367067
    :cond_2
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_3
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 12

    .line 18546688
    const-class v0, Lwze/d;

    .line 18546689
    .line 18546690
    const-string v1, "17"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546700
    .line 18546701
    if-eqz v0, :cond_b

    .line 18546702
    .line 18546703
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 18546704
    .line 18546705
    if-eqz v1, :cond_1

    .line 18546706
    .line 18546707
    return-void

    .line 18546708
    :cond_1
    const/4 v1, 0x1

    .line 18546709
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 18546710
    .line 18546711
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 18546712
    .line 18546713
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546714
    .line 18546715
    .line 18546716
    iget-object v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialId:Ljava/lang/String;

    .line 18546717
    .line 18546718
    const-string v2, ""

    .line 18546719
    .line 18546720
    if-nez v1, :cond_2

    .line 18546721
    .line 18546722
    move-object v1, v2

    .line 18546723
    goto :goto_0

    .line 18546724
    :cond_2
    const-string v3, "it.mSerialId ?: com.yxco\u2026ty.TextUtils.EMPTY_STRING"

    .line 18546725
    .line 18546726
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546727
    .line 18546728
    .line 18546729
    :goto_0
    const-string v3, "serialId"

    .line 18546730
    .line 18546731
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546732
    .line 18546733
    .line 18546734
    iget v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialType:I

    .line 18546735
    .line 18546736
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v1

    .line 18546740
    const-string v3, "serialType"

    .line 18546741
    .line 18546742
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546743
    .line 18546744
    .line 18546745
    iget-object v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialContext:Ljava/lang/String;

    .line 18546746
    .line 18546747
    if-nez v1, :cond_3

    .line 18546748
    .line 18546749
    move-object v1, v2

    .line 18546750
    goto :goto_1

    .line 18546751
    :cond_3
    const-string v3, "it.mSerialContext ?: com\u2026ty.TextUtils.EMPTY_STRING"

    .line 18546752
    .line 18546753
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    :goto_1
    const-string v3, "serialContext"

    .line 18546757
    .line 18546758
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546759
    .line 18546760
    .line 18546761
    iget-object v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPhotoPage:Ljava/lang/String;

    .line 18546762
    .line 18546763
    if-nez v1, :cond_4

    .line 18546764
    .line 18546765
    move-object v1, v2

    .line 18546766
    goto :goto_2

    .line 18546767
    :cond_4
    const-string v3, "it.mPhotoPage ?: com.yxc\u2026ty.TextUtils.EMPTY_STRING"

    .line 18546768
    .line 18546769
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546770
    .line 18546771
    .line 18546772
    :goto_2
    const-string v3, "serialPhotoPage"

    .line 18546773
    .line 18546774
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546775
    .line 18546776
    .line 18546777
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsClusterSerial:Z

    .line 18546778
    .line 18546779
    if-eqz v1, :cond_5

    .line 18546780
    .line 18546781
    const-string v1, "1"

    .line 18546782
    .line 18546783
    goto :goto_3

    .line 18546784
    :cond_5
    const-string v1, "0"

    .line 18546785
    .line 18546786
    :goto_3
    const-string v3, "isClusterSerial"

    .line 18546787
    .line 18546788
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546789
    .line 18546790
    .line 18546791
    iget-object v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mContinueSessionID:Ljava/lang/String;

    .line 18546792
    .line 18546793
    if-nez v1, :cond_6

    .line 18546794
    .line 18546795
    move-object v1, v2

    .line 18546796
    goto :goto_4

    .line 18546797
    :cond_6
    const-string v3, "it.mContinueSessionID ?:\u2026ty.TextUtils.EMPTY_STRING"

    .line 18546798
    .line 18546799
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546800
    .line 18546801
    .line 18546802
    :goto_4
    const-string v3, "continueSessionId"

    .line 18546803
    .line 18546804
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546805
    .line 18546806
    .line 18546807
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v1

    .line 18546811
    if-eqz v1, :cond_7

    .line 18546812
    .line 18546813
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v1

    .line 18546817
    goto :goto_5

    .line 18546818
    :cond_7
    const/4 v1, 0x0

    .line 18546819
    :goto_5
    invoke-static {v1}, Ll0f/k;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v1

    .line 18546823
    if-nez v1, :cond_8

    .line 18546824
    .line 18546825
    move-object v1, v2

    .line 18546826
    :cond_8
    const-string v3, "photoId"

    .line 18546827
    .line 18546828
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v1

    .line 18546835
    if-eqz v1, :cond_a

    .line 18546836
    .line 18546837
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v1

    .line 18546841
    if-eqz v1, :cond_a

    .line 18546842
    .line 18546843
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v1

    .line 18546847
    if-eqz v1, :cond_a

    .line 18546848
    .line 18546849
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v1

    .line 18546853
    if-nez v1, :cond_9

    .line 18546854
    .line 18546855
    goto :goto_6

    .line 18546856
    :cond_9
    move-object v2, v1

    .line 18546857
    :cond_a
    :goto_6
    const-string v1, "activity?.intent?.data?.\u2026ty.TextUtils.EMPTY_STRING"

    .line 18546858
    .line 18546859
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v1, "intentScheme"

    .line 18546863
    .line 18546864
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546865
    .line 18546866
    .line 18546867
    iget-wide v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mFlowPresenterStartTimeStamp:J

    .line 18546868
    .line 18546869
    iget-wide v3, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCreateTimeStamp:J

    .line 18546870
    .line 18546871
    sub-long/2addr v1, v3

    .line 18546872
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v1

    .line 18546876
    const-string v2, "startPlayDuration"

    .line 18546877
    .line 18546878
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546879
    .line 18546880
    .line 18546881
    iget-wide v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 18546882
    .line 18546883
    iget-wide v3, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStartTimeStamp:J

    .line 18546884
    .line 18546885
    sub-long/2addr v1, v3

    .line 18546886
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v1

    .line 18546890
    const-string v2, "serialPageApiDuration"

    .line 18546891
    .line 18546892
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-wide v1

    .line 18546899
    iget-wide v3, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCreateTimeStamp:J

    .line 18546900
    .line 18546901
    sub-long/2addr v1, v3

    .line 18546902
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v0

    .line 18546906
    const-string v1, "serialTotalCost"

    .line 18546907
    .line 18546908
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546909
    .line 18546910
    .line 18546911
    sget-object v2, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 18546912
    .line 18546913
    const/4 v7, 0x0

    .line 18546914
    const/4 v9, 0x0

    .line 18546915
    const/16 v10, 0x40

    .line 18546916
    .line 18546917
    const/4 v11, 0x0

    .line 18546918
    const-string v3, "phaseDuration"

    .line 18546919
    .line 18546920
    const-string v4, "SERIAL_DETAIL"

    .line 18546921
    .line 18546922
    const-string v5, "detailPage"

    .line 18546923
    .line 18546924
    move-object v6, p1

    .line 18546925
    invoke-static/range {v2 .. v11}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 18546926
    .line 18546927
    .line 18546928
    :cond_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwze/d;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/Runnable;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwze/d;->v:Ljava/lang/Runnable;

    .line 65566
    .line 65567
    const-string v0, "FRAGMENT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Liz7/c;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwze/d;->x:Liz7/c;

    .line 65591
    .line 65592
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65599
    .line 65600
    iput-object v0, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65601
    .line 65602
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lwze/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    const v1, 0x7f091374

    .line 17367053
    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17367062
    .line 17367063
    if-nez v2, :cond_3

    .line 17367064
    .line 17367065
    :cond_1
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    move-object v2, v1

    .line 17367072
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    move-object v2, v0

    .line 17367076
    :cond_3
    :goto_0
    iput-object v2, p0, Lwze/d;->A:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_4

    .line 17367079
    .line 17367080
    const v0, 0x7f090afc

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    :cond_4
    iput-object v0, p0, Lwze/d;->B:Landroid/view/View;

    .line 17367088
    .line 17367089
    return-void
.end method

.method public final onMobileActivateEvent(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lwze/d;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lwze/d;->z:Lqvh/i;

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    return-void
.end method

.method public final onWifiActivateEvent(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lwze/d;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lwze/d;->z:Lqvh/i;

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2228224
    const-class v0, Lwze/d;

    .line 2228225
    .line 2228226
    const-string v1, "10"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2228236
    .line 2228237
    .line 2228238
    move-result-object v1

    .line 2228239
    const/4 v2, 0x0

    .line 2228240
    new-array v3, v2, [Ljava/lang/Object;

    .line 2228241
    .line 2228242
    const-string v4, "SerialBottomNextPhotoButton"

    .line 2228243
    .line 2228244
    const-string v5, "---NasaDetailEpisodeSerialPageFlowPresenter---onBind---"

    .line 2228245
    .line 2228246
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228247
    .line 2228248
    .line 2228249
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 2228250
    .line 2228251
    iget-object v3, p0, Lwze/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228252
    .line 2228253
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2228254
    .line 2228255
    .line 2228256
    const-class v4, Lww7/b;

    .line 2228257
    .line 2228258
    invoke-virtual {v1, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2228259
    .line 2228260
    .line 2228261
    move-result-object v1

    .line 2228262
    check-cast v1, Lww7/b;

    .line 2228263
    .line 2228264
    iput-object v1, p0, Lwze/d;->C:Lww7/b;

    .line 2228265
    .line 2228266
    iget-object v1, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2228267
    .line 2228268
    if-nez v1, :cond_1

    .line 2228269
    .line 2228270
    goto :goto_0

    .line 2228271
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2228272
    .line 2228273
    .line 2228274
    move-result-wide v3

    .line 2228275
    iput-wide v3, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mFlowPresenterStartTimeStamp:J

    .line 2228276
    .line 2228277
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2228278
    .line 2228279
    .line 2228280
    move-result-object v1

    .line 2228281
    if-eqz v1, :cond_12

    .line 2228282
    .line 2228283
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2228284
    .line 2228285
    .line 2228286
    move-result-object v1

    .line 2228287
    if-nez v1, :cond_2

    .line 2228288
    .line 2228289
    goto/16 :goto_8

    .line 2228290
    .line 2228291
    :cond_2
    iput-object v1, p0, Lwze/d;->G:Landroid/content/Intent;

    .line 2228292
    .line 2228293
    iget-object v1, p0, Lwze/d;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2228294
    .line 2228295
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2228296
    .line 2228297
    .line 2228298
    iget-object v1, v1, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 2228299
    .line 2228300
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2228301
    .line 2228302
    .line 2228303
    move-result-object v1

    .line 2228304
    if-nez v1, :cond_3

    .line 2228305
    .line 2228306
    return-void

    .line 2228307
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 2228308
    .line 2228309
    .line 2228310
    move-result-object v3

    .line 2228311
    iput-object v3, p0, Lwze/d;->z:Lqvh/i;

    .line 2228312
    .line 2228313
    if-eqz v3, :cond_4

    .line 2228314
    .line 2228315
    iget-object v4, p0, Lwze/d;->I:Lqvh/q;

    .line 2228316
    .line 2228317
    invoke-interface {v3, v4}, Lqvh/j;->l(Lqvh/q;)V

    .line 2228318
    .line 2228319
    .line 2228320
    :cond_4
    iget-object v3, p0, Lwze/d;->z:Lqvh/i;

    .line 2228321
    .line 2228322
    if-eqz v3, :cond_5

    .line 2228323
    .line 2228324
    iget-object v4, p0, Lwze/d;->I:Lqvh/q;

    .line 2228325
    .line 2228326
    invoke-interface {v3, v4}, Lqvh/j;->e(Lqvh/q;)V

    .line 2228327
    .line 2228328
    .line 2228329
    :cond_5
    iget-object v3, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2228330
    .line 2228331
    const/4 v4, 0x1

    .line 2228332
    if-eqz v3, :cond_6

    .line 2228333
    .line 2228334
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 2228335
    .line 2228336
    if-nez v3, :cond_6

    .line 2228337
    .line 2228338
    const/4 v3, 0x1

    .line 2228339
    goto :goto_1

    .line 2228340
    :cond_6
    const/4 v3, 0x0

    .line 2228341
    :goto_1
    if-eqz v3, :cond_7

    .line 2228342
    .line 2228343
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2228344
    .line 2228345
    .line 2228346
    :cond_7
    iget-object v3, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2228347
    .line 2228348
    if-eqz v3, :cond_8

    .line 2228349
    .line 2228350
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 2228351
    .line 2228352
    if-nez v3, :cond_8

    .line 2228353
    .line 2228354
    goto :goto_2

    .line 2228355
    :cond_8
    const/4 v4, 0x0

    .line 2228356
    :goto_2
    if-eqz v4, :cond_f

    .line 2228357
    .line 2228358
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b0()Ljava/util/List;

    .line 2228359
    .line 2228360
    .line 2228361
    move-result-object v3

    .line 2228362
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2228363
    .line 2228364
    .line 2228365
    move-result v3

    .line 2228366
    if-lez v3, :cond_f

    .line 2228367
    .line 2228368
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b0()Ljava/util/List;

    .line 2228369
    .line 2228370
    .line 2228371
    move-result-object v3

    .line 2228372
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228373
    .line 2228374
    .line 2228375
    move-result-object v3

    .line 2228376
    if-eqz v3, :cond_f

    .line 2228377
    .line 2228378
    iget-object v0, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2228379
    .line 2228380
    if-nez v0, :cond_9

    .line 2228381
    .line 2228382
    goto :goto_3

    .line 2228383
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2228384
    .line 2228385
    .line 2228386
    move-result-wide v3

    .line 2228387
    iput-wide v3, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStartTimeStamp:J

    .line 2228388
    .line 2228389
    :goto_3
    iget-object v0, p0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2228390
    .line 2228391
    if-nez v0, :cond_a

    .line 2228392
    .line 2228393
    goto :goto_4

    .line 2228394
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2228395
    .line 2228396
    .line 2228397
    move-result-wide v3

    .line 2228398
    iput-wide v3, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 2228399
    .line 2228400
    :goto_4
    iget-object v0, p0, Lwze/d;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2228401
    .line 2228402
    if-eqz v0, :cond_b

    .line 2228403
    .line 2228404
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228405
    .line 2228406
    .line 2228407
    move-result-object v0

    .line 2228408
    goto :goto_5

    .line 2228409
    :cond_b
    const/4 v0, 0x0

    .line 2228410
    :goto_5
    if-nez v0, :cond_d

    .line 2228411
    .line 2228412
    iget-object v0, p0, Lwze/d;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2228413
    .line 2228414
    if-nez v0, :cond_c

    .line 2228415
    .line 2228416
    goto :goto_6

    .line 2228417
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b0()Ljava/util/List;

    .line 2228418
    .line 2228419
    .line 2228420
    move-result-object v1

    .line 2228421
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228422
    .line 2228423
    .line 2228424
    move-result-object v1

    .line 2228425
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228426
    .line 2228427
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228428
    .line 2228429
    :cond_d
    :goto_6
    iget-object v0, p0, Lwze/d;->v:Ljava/lang/Runnable;

    .line 2228430
    .line 2228431
    if-eqz v0, :cond_e

    .line 2228432
    .line 2228433
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2228434
    .line 2228435
    .line 2228436
    :cond_e
    return-void

    .line 2228437
    :cond_f
    iget-object v1, p0, Lwze/d;->G:Landroid/content/Intent;

    .line 2228438
    .line 2228439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2228440
    .line 2228441
    .line 2228442
    const-string v2, "11"

    .line 2228443
    .line 2228444
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228445
    .line 2228446
    .line 2228447
    move-result v0

    .line 2228448
    if-eqz v0, :cond_10

    .line 2228449
    .line 2228450
    goto :goto_7

    .line 2228451
    :cond_10
    iget-object v0, p0, Lwze/d;->z:Lqvh/i;

    .line 2228452
    .line 2228453
    if-eqz v0, :cond_11

    .line 2228454
    .line 2228455
    new-instance v2, Lwze/e;

    .line 2228456
    .line 2228457
    invoke-direct {v2, p0, v1}, Lwze/e;-><init>(Lwze/d;Landroid/content/Intent;)V

    .line 2228458
    .line 2228459
    .line 2228460
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 2228461
    .line 2228462
    .line 2228463
    :cond_11
    :goto_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2228464
    .line 2228465
    .line 2228466
    move-result-object v0

    .line 2228467
    new-instance v1, Lwze/d$c;

    .line 2228468
    .line 2228469
    invoke-direct {v1, p0}, Lwze/d$c;-><init>(Lwze/d;)V

    .line 2228470
    .line 2228471
    .line 2228472
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2228473
    .line 2228474
    .line 2228475
    :cond_12
    :goto_8
    return-void
.end method
