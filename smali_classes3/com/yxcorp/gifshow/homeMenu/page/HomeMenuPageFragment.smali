.class public final Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;
.super Lcom/kwai/kcube/KCubeRootContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/x$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment$a;


# instance fields
.field public final p:Landroid/content/SharedPreferences;

.field public final q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->r:Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kcube/KCubeRootContainerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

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
    const/4 v0, 0x0

    .line 65551
    const-string v1, "Consume_Default"

    .line 65552
    .line 65553
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "get(\"Consume_Default\", 0)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->p:Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65567
    .line 65568
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public synthetic Qk(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/w;->a(Lnb8/x$a;Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    move-result p1

    return p1
.end method

.method public Rd(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->p:Landroid/content/SharedPreferences;

    .line 34930700
    .line 34930701
    const-string v0, "HOME_MENU_PAGE_LAST_SELECT"

    .line 34930702
    .line 34930703
    const/4 v1, 0x0

    .line 34930704
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p1

    .line 34930708
    if-eqz p1, :cond_6

    .line 34930709
    .line 34930710
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34930711
    .line 34930712
    .line 34930713
    move-result v0

    .line 34930714
    const/4 v2, 0x0

    .line 34930715
    if-nez v0, :cond_1

    .line 34930716
    .line 34930717
    const/4 v0, 0x1

    .line 34930718
    goto :goto_0

    .line 34930719
    :cond_1
    const/4 v0, 0x0

    .line 34930720
    :goto_0
    if-eqz v0, :cond_2

    .line 34930721
    .line 34930722
    goto :goto_1

    .line 34930723
    :cond_2
    if-eqz p2, :cond_6

    .line 34930724
    .line 34930725
    new-instance v0, Lczf/a;

    .line 34930726
    .line 34930727
    invoke-direct {v0, p1}, Lczf/a;-><init>(Ljava/lang/String;)V

    .line 34930728
    .line 34930729
    .line 34930730
    const-class p1, Lczf/b;

    .line 34930731
    .line 34930732
    const-string v3, "1"

    .line 34930733
    .line 34930734
    invoke-static {p2, v0, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930735
    .line 34930736
    .line 34930737
    move-result p1

    .line 34930738
    if-eqz p1, :cond_3

    .line 34930739
    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_3
    const-string p1, "<this>"

    .line 34930742
    .line 34930743
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930744
    .line 34930745
    .line 34930746
    const-string p1, "predicate"

    .line 34930747
    .line 34930748
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930749
    .line 34930750
    .line 34930751
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object p1

    .line 34930755
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result v3

    .line 34930759
    if-eqz v3, :cond_5

    .line 34930760
    .line 34930761
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object v3

    .line 34930765
    invoke-virtual {v0, v3}, Lczf/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object v4

    .line 34930769
    check-cast v4, Ljava/lang/Boolean;

    .line 34930770
    .line 34930771
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930772
    .line 34930773
    .line 34930774
    move-result v4

    .line 34930775
    if-eqz v4, :cond_4

    .line 34930776
    .line 34930777
    move-object v1, v3

    .line 34930778
    :cond_5
    if-eqz v1, :cond_6

    .line 34930779
    .line 34930780
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34930781
    .line 34930782
    .line 34930783
    move-result p1

    .line 34930784
    if-eqz p1, :cond_6

    .line 34930785
    .line 34930786
    invoke-interface {p2, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34930787
    .line 34930788
    .line 34930789
    :cond_6
    :goto_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "view"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-super {p0, p1, p2}, Lcom/kwai/kcube/KCubeContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34865169
    .line 34865170
    .line 34865171
    const-class p2, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 34865172
    .line 34865173
    const-string v0, "4"

    .line 34865174
    .line 34865175
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865176
    .line 34865177
    .line 34865178
    move-result p2

    .line 34865179
    if-eqz p2, :cond_1

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865183
    .line 34865184
    new-instance v0, Lezf/c;

    .line 34865185
    .line 34865186
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v1

    .line 34865190
    invoke-direct {v0, v1}, Lezf/c;-><init>(Lqq9/h;)V

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865194
    .line 34865195
    .line 34865196
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865197
    .line 34865198
    new-instance v0, Lezf/b;

    .line 34865199
    .line 34865200
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object v1

    .line 34865204
    invoke-direct {v0, v1}, Lezf/b;-><init>(Lqq9/h;)V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865208
    .line 34865209
    .line 34865210
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865211
    .line 34865212
    new-instance v0, Lezf/a;

    .line 34865213
    .line 34865214
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object v1

    .line 34865218
    invoke-direct {v0, v1}, Lezf/a;-><init>(Lqq9/h;)V

    .line 34865219
    .line 34865220
    .line 34865221
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865222
    .line 34865223
    .line 34865224
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865225
    .line 34865226
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34865227
    .line 34865228
    .line 34865229
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865230
    .line 34865231
    const/4 p2, 0x0

    .line 34865232
    new-array p2, p2, [Ljava/lang/Object;

    .line 34865233
    .line 34865234
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34865235
    .line 34865236
    .line 34865237
    :goto_0
    return-void
.end method

.method public po()Lqq9/t;
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lqq9/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_4

    .line 65556
    .line 65557
    instance-of v1, v0, Lczf/g;

    .line 65558
    .line 65559
    if-eqz v1, :cond_3

    .line 65560
    .line 65561
    move-object v1, v0

    .line 65562
    check-cast v1, Lczf/g;

    .line 65563
    .line 65564
    invoke-interface {v1}, Lczf/g;->k3()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-static {v1, p0}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    new-instance v2, Ljava/util/HashMap;

    .line 65577
    .line 65578
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v3, "HOME_CONTEXT"

    .line 65582
    .line 65583
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    new-instance v3, Lqq9/t;

    .line 65587
    .line 65588
    sget-object v4, Lnb8/a0;->a:Ljava/util/Map;

    .line 65589
    .line 65590
    const-string v5, "getAllCreatorMap()"

    .line 65591
    .line 65592
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    new-instance v5, Lqq9/a;

    .line 65596
    .line 65597
    invoke-direct {v5, v0, v2}, Lqq9/a;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-direct {v3, v1, v4, v5}, Lqq9/t;-><init>(Lcs9/g;Ljava/util/Map;Lqq9/a;)V

    .line 65601
    .line 65602
    .line 65603
    return-object v3

    .line 65604
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65605
    .line 65606
    const-string v1, "\u6ca1\u6709\u751f\u6210\u6709\u6548\u7684paramBuilder\u6570\u636e"

    .line 65607
    .line 65608
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    throw v0

    .line 65612
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65613
    .line 65614
    const-string v1, "tabConfig is null"

    .line 65615
    .line 65616
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    throw v0

    .line 65620
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65621
    .line 65622
    const-string v1, "activity is not IHomeMenuPage"

    .line 65623
    .line 65624
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    throw v0

    .line 65628
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65629
    .line 65630
    const-string v1, "activity is null"

    .line 65631
    .line 65632
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    throw v0
.end method

.method public zg(Lcom/kwai/component/kcube/model/model/TabConfig;Lcs9/g;)V
    .locals 0

    return-void
.end method
