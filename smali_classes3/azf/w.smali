.class public Lazf/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs a(Lcom/yxcorp/gifshow/activity/GifshowActivity;[I)Z
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Lazf/w;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "27"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Boolean;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    const/4 v1, 0x0

    .line 34865177
    if-eqz v0, :cond_6

    .line 34865178
    .line 34865179
    array-length v0, p1

    .line 34865180
    if-gtz v0, :cond_1

    .line 34865181
    .line 34865182
    goto :goto_2

    .line 34865183
    :cond_1
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v0

    .line 34865187
    if-nez v0, :cond_2

    .line 34865188
    .line 34865189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 34865190
    .line 34865191
    .line 34865192
    move-result v0

    .line 34865193
    goto :goto_0

    .line 34865194
    :cond_2
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34865195
    .line 34865196
    :goto_0
    if-nez v0, :cond_4

    .line 34865197
    .line 34865198
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p0

    .line 34865202
    const v0, 0x1020002

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p0

    .line 34865209
    instance-of v0, p0, Lkbg/o0;

    .line 34865210
    .line 34865211
    if-nez v0, :cond_3

    .line 34865212
    .line 34865213
    return v1

    .line 34865214
    :cond_3
    check-cast p0, Lkbg/o0;

    .line 34865215
    .line 34865216
    invoke-interface {p0}, Lkbg/o0;->getPage()I

    .line 34865217
    .line 34865218
    .line 34865219
    move-result v0

    .line 34865220
    if-nez v0, :cond_4

    .line 34865221
    .line 34865222
    return v1

    .line 34865223
    :cond_4
    array-length p0, p1

    .line 34865224
    const/4 v2, 0x0

    .line 34865225
    :goto_1
    if-ge v2, p0, :cond_6

    .line 34865226
    .line 34865227
    aget v3, p1, v2

    .line 34865228
    .line 34865229
    if-ne v0, v3, :cond_5

    .line 34865230
    .line 34865231
    const/4 p0, 0x1

    .line 34865232
    return p0

    .line 34865233
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 34865234
    .line 34865235
    goto :goto_1

    .line 34865236
    :cond_6
    :goto_2
    return v1
.end method

.method public static b(ILandroid/view/View;)I
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lazf/w;

    .line 34209793
    .line 34209794
    const-string v1, "30"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-lez p0, :cond_1

    .line 34209813
    .line 34209814
    return p0

    .line 34209815
    :cond_1
    instance-of p0, p1, Landroid/widget/TextView;

    .line 34209816
    .line 34209817
    const/4 v0, -0x1

    .line 34209818
    if-eqz p0, :cond_2

    .line 34209819
    .line 34209820
    :try_start_0
    check-cast p1, Landroid/widget/TextView;

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    check-cast p0, Ljava/lang/String;

    .line 34209827
    .line 34209828
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209836
    return p0

    .line 34209837
    :catchall_0
    :cond_2
    return v0
.end method

.method public static c(Landroid/view/View;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lazf/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "29"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const v0, 0x7f09216a

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p0

    .line 17367063
    instance-of v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    move-object v1, p0

    .line 17367068
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17367069
    .line 17367070
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static e(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class p0, Lazf/w;

    .line 34078721
    .line 34078722
    const/4 v0, 0x0

    .line 34078723
    const-string v1, "7"

    .line 34078724
    .line 34078725
    invoke-static {v0, p1, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p0

    .line 34078729
    if-eqz p0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string p0, "menu_message"

    .line 34078733
    .line 34078734
    invoke-static {p0}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    const/4 v2, 0x1

    .line 34078739
    invoke-static {v1, v2, v0}, Lazf/w;->i(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-static {p0}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    invoke-static {p0, v0, p1}, Lazf/w;->i(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lazf/w;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v0, "HomeNewNotifyLogger"

    .line 17563661
    .line 17563662
    const-string v2, "logClickMenuRedPoint"

    .line 17563663
    .line 17563664
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    if-eqz p0, :cond_3

    .line 17563668
    .line 17563669
    invoke-static {}, Lab8/o;->b()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_3

    .line 17563674
    .line 17563675
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17563680
    .line 17563681
    if-eqz v2, :cond_3

    .line 17563682
    .line 17563683
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17563684
    .line 17563685
    invoke-static {v0}, Lazf/j;->O0(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    const-class v2, Lazf/j;

    .line 17563693
    .line 17563694
    const-string v3, "4"

    .line 17563695
    .line 17563696
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563701
    .line 17563702
    if-eq v2, v3, :cond_1

    .line 17563703
    .line 17563704
    check-cast v2, Lwld/a;

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_1
    iget-object v0, v0, Lazf/j;->a:Ljava/lang/ref/WeakReference;

    .line 17563708
    .line 17563709
    if-eqz v0, :cond_2

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    move-object v1, v0

    .line 17563716
    check-cast v1, Lwld/a;

    .line 17563717
    .line 17563718
    :cond_2
    move-object v2, v1

    .line 17563719
    :goto_0
    instance-of v0, v2, Landroid/view/View;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_3

    .line 17563722
    .line 17563723
    move-object p0, v2

    .line 17563724
    check-cast p0, Landroid/view/View;

    .line 17563725
    .line 17563726
    :cond_3
    const-string v0, "menu_entrance"

    .line 17563727
    .line 17563728
    invoke-static {v0}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    const/4 v1, 0x1

    .line 17563733
    invoke-static {v0, v1, p0}, Lazf/w;->i(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    if-eqz p0, :cond_6

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_4

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_4
    invoke-static {p0}, Lazf/w;->c(Landroid/view/View;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p0

    .line 17563749
    if-eqz p0, :cond_6

    .line 17563750
    .line 17563751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->isDot()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p0

    .line 17563755
    if-nez p0, :cond_5

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_5
    sget-object p0, Lozf/p;->a:Lozf/p;

    .line 17563759
    .line 17563760
    const-string v0, "TopMenu"

    .line 17563761
    .line 17563762
    invoke-virtual {p0, v0}, Lozf/p;->c(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_6
    :goto_1
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lazf/w;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x1

    .line 17170445
    invoke-static {v0, p0}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Landroid/view/View;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    const-class v4, Lazf/w;

    .line 53149697
    .line 53149698
    const/4 v3, 0x0

    .line 53149699
    const-string v5, "32"

    .line 53149700
    .line 53149701
    move-object v0, p0

    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 53149712
    .line 53149713
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 53149714
    .line 53149715
    .line 53149716
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149717
    .line 53149718
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53149719
    .line 53149720
    .line 53149721
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149722
    .line 53149723
    const-string v2, "REDPOINT"

    .line 53149724
    .line 53149725
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53149726
    .line 53149727
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53149728
    .line 53149729
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 53149730
    .line 53149731
    .line 53149732
    const/16 v2, 0x2e

    .line 53149733
    .line 53149734
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 53149735
    .line 53149736
    const/4 v2, 0x1

    .line 53149737
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 53149738
    .line 53149739
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53149740
    .line 53149741
    .line 53149742
    move-result v3

    .line 53149743
    if-eqz v3, :cond_1

    .line 53149744
    .line 53149745
    iget-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149746
    .line 53149747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 53149748
    .line 53149749
    .line 53149750
    move-result-object v3

    .line 53149751
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149752
    .line 53149753
    goto :goto_0

    .line 53149754
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149755
    .line 53149756
    new-instance v4, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;

    .line 53149757
    .line 53149758
    invoke-direct {v4, p1, p0}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Ljava/lang/String;)V

    .line 53149759
    .line 53149760
    .line 53149761
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 53149762
    .line 53149763
    .line 53149764
    move-result-object p0

    .line 53149765
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149766
    .line 53149767
    :goto_0
    invoke-static {v1, v0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 53149768
    .line 53149769
    .line 53149770
    const-class p0, Lazf/w;

    .line 53149771
    .line 53149772
    const/4 v3, 0x0

    .line 53149773
    const-string v4, "34"

    .line 53149774
    .line 53149775
    invoke-static {p1, p2, v3, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149776
    .line 53149777
    .line 53149778
    move-result p0

    .line 53149779
    if-eqz p0, :cond_2

    .line 53149780
    .line 53149781
    goto :goto_1

    .line 53149782
    :cond_2
    iget-object p0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 53149783
    .line 53149784
    const-string v3, "menu_entrance"

    .line 53149785
    .line 53149786
    invoke-static {p0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53149787
    .line 53149788
    .line 53149789
    move-result p0

    .line 53149790
    if-nez p0, :cond_3

    .line 53149791
    .line 53149792
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53149793
    .line 53149794
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149795
    .line 53149796
    .line 53149797
    const-string p2, "logClickEntranceUnifyRedPoint: redDot.mLocation "

    .line 53149798
    .line 53149799
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149800
    .line 53149801
    .line 53149802
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 53149803
    .line 53149804
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149805
    .line 53149806
    .line 53149807
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149808
    .line 53149809
    .line 53149810
    move-result-object p0

    .line 53149811
    const-string p1, "HomeNewNotifyLogger"

    .line 53149812
    .line 53149813
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149814
    .line 53149815
    .line 53149816
    goto :goto_1

    .line 53149817
    :cond_3
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 53149818
    .line 53149819
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149820
    .line 53149821
    .line 53149822
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 53149823
    .line 53149824
    if-eqz p1, :cond_4

    .line 53149825
    .line 53149826
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 53149827
    .line 53149828
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149829
    .line 53149830
    .line 53149831
    move-result-object p1

    .line 53149832
    const-string v3, "redpoint_type"

    .line 53149833
    .line 53149834
    invoke-virtual {p0, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53149835
    .line 53149836
    .line 53149837
    :cond_4
    if-eqz p2, :cond_5

    .line 53149838
    .line 53149839
    const p1, 0x7f0926b1

    .line 53149840
    .line 53149841
    .line 53149842
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53149843
    .line 53149844
    .line 53149845
    move-result-object p1

    .line 53149846
    check-cast p1, Ljava/lang/String;

    .line 53149847
    .line 53149848
    const-string v3, "menu_btn_id"

    .line 53149849
    .line 53149850
    invoke-virtual {p0, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149851
    .line 53149852
    .line 53149853
    const p1, 0x7f0926b2

    .line 53149854
    .line 53149855
    .line 53149856
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53149857
    .line 53149858
    .line 53149859
    move-result-object p1

    .line 53149860
    check-cast p1, Ljava/lang/String;

    .line 53149861
    .line 53149862
    const-string p2, "menu_btn_name"

    .line 53149863
    .line 53149864
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149865
    .line 53149866
    .line 53149867
    :cond_5
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 53149868
    .line 53149869
    new-instance p2, Ldb8/a$a;

    .line 53149870
    .line 53149871
    invoke-direct {p2}, Ldb8/a$a;-><init>()V

    .line 53149872
    .line 53149873
    .line 53149874
    invoke-virtual {p2, v2}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 53149875
    .line 53149876
    .line 53149877
    const-string v2, "TopMenu"

    .line 53149878
    .line 53149879
    invoke-virtual {p2, v2}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 53149880
    .line 53149881
    .line 53149882
    invoke-virtual {p2, p0}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 53149883
    .line 53149884
    .line 53149885
    invoke-virtual {p2}, Ldb8/a$a;->a()Ldb8/a;

    .line 53149886
    .line 53149887
    .line 53149888
    move-result-object p0

    .line 53149889
    invoke-virtual {p1, p0}, Ldb8/b;->b(Ldb8/a;)V

    .line 53149890
    .line 53149891
    .line 53149892
    :goto_1
    new-instance p0, Lazf/v;

    .line 53149893
    .line 53149894
    invoke-direct {p0, v0, v1}, Lazf/v;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 53149895
    .line 53149896
    .line 53149897
    invoke-static {p0}, Lw29/c;->c(Lqfk/a;)V

    .line 53149898
    .line 53149899
    .line 53149900
    return-void
.end method

.method public static i(Ljava/lang/String;ZLandroid/view/View;)Z
    .locals 6

    .line 51773440
    const-class v0, Lazf/w;

    .line 51773441
    .line 51773442
    const-string v1, "25"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move-object v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p0

    .line 51773462
    return p0

    .line 51773463
    :cond_0
    const-string v0, "HomeNewNotifyLogger"

    .line 51773464
    .line 51773465
    const/4 v1, 0x1

    .line 51773466
    const/4 v2, 0x0

    .line 51773467
    if-eqz p2, :cond_5

    .line 51773468
    .line 51773469
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 51773470
    .line 51773471
    .line 51773472
    move-result v3

    .line 51773473
    if-eqz v3, :cond_1

    .line 51773474
    .line 51773475
    goto :goto_2

    .line 51773476
    :cond_1
    invoke-static {p2}, Lazf/w;->c(Landroid/view/View;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object v3

    .line 51773480
    if-eqz v3, :cond_3

    .line 51773481
    .line 51773482
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->isDot()Z

    .line 51773483
    .line 51773484
    .line 51773485
    move-result v4

    .line 51773486
    if-eq v4, p1, :cond_2

    .line 51773487
    .line 51773488
    goto :goto_0

    .line 51773489
    :cond_2
    invoke-static {p0, v3, p2}, Lazf/w;->h(Ljava/lang/String;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Landroid/view/View;)V

    .line 51773490
    .line 51773491
    .line 51773492
    return v1

    .line 51773493
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51773494
    .line 51773495
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773496
    .line 51773497
    .line 51773498
    const-string p1, "logClickRedPoint: cachedValue is null "

    .line 51773499
    .line 51773500
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773501
    .line 51773502
    .line 51773503
    if-nez v3, :cond_4

    .line 51773504
    .line 51773505
    goto :goto_1

    .line 51773506
    :cond_4
    const/4 v1, 0x0

    .line 51773507
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773508
    .line 51773509
    .line 51773510
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-object p0

    .line 51773514
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773515
    .line 51773516
    .line 51773517
    return v2

    .line 51773518
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51773519
    .line 51773520
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773521
    .line 51773522
    .line 51773523
    const-string p1, "logClickRedPoint: redPoint is null "

    .line 51773524
    .line 51773525
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773526
    .line 51773527
    .line 51773528
    if-nez p2, :cond_6

    .line 51773529
    .line 51773530
    goto :goto_3

    .line 51773531
    :cond_6
    const/4 v1, 0x0

    .line 51773532
    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773533
    .line 51773534
    .line 51773535
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773536
    .line 51773537
    .line 51773538
    move-result-object p0

    .line 51773539
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773540
    .line 51773541
    .line 51773542
    return v2
.end method

.method public static j(ZLandroid/view/View;)Z
    .locals 3

    .line 34078720
    const-class v0, Lazf/w;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, ""

    .line 34078741
    .line 34078742
    invoke-static {v0, p0, p1}, Lazf/w;->i(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p0

    .line 34078746
    return p0
.end method

.method public static k(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lazf/w;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x1

    .line 17170445
    invoke-static {v0, p0}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZIIIII)V
    .locals 17
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/widget/textview/IconifyTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 134938624
    const-class v0, Lazf/w;

    .line 134938625
    .line 134938626
    const-string v1, "8"

    .line 134938627
    .line 134938628
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938629
    .line 134938630
    .line 134938631
    move-result v2

    .line 134938632
    const/4 v3, 0x0

    .line 134938633
    const/4 v4, 0x1

    .line 134938634
    if-eqz v2, :cond_0

    .line 134938635
    .line 134938636
    const/16 v2, 0x8

    .line 134938637
    .line 134938638
    new-array v2, v2, [Ljava/lang/Object;

    .line 134938639
    .line 134938640
    aput-object p0, v2, v3

    .line 134938641
    .line 134938642
    aput-object p1, v2, v4

    .line 134938643
    .line 134938644
    const/4 v5, 0x2

    .line 134938645
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938646
    .line 134938647
    .line 134938648
    move-result-object v6

    .line 134938649
    aput-object v6, v2, v5

    .line 134938650
    .line 134938651
    const/4 v5, 0x3

    .line 134938652
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938653
    .line 134938654
    .line 134938655
    move-result-object v6

    .line 134938656
    aput-object v6, v2, v5

    .line 134938657
    .line 134938658
    const/4 v5, 0x4

    .line 134938659
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938660
    .line 134938661
    .line 134938662
    move-result-object v6

    .line 134938663
    aput-object v6, v2, v5

    .line 134938664
    .line 134938665
    const/4 v5, 0x5

    .line 134938666
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938667
    .line 134938668
    .line 134938669
    move-result-object v6

    .line 134938670
    aput-object v6, v2, v5

    .line 134938671
    .line 134938672
    const/4 v5, 0x6

    .line 134938673
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938674
    .line 134938675
    .line 134938676
    move-result-object v6

    .line 134938677
    aput-object v6, v2, v5

    .line 134938678
    .line 134938679
    const/4 v5, 0x7

    .line 134938680
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938681
    .line 134938682
    .line 134938683
    move-result-object v6

    .line 134938684
    aput-object v6, v2, v5

    .line 134938685
    .line 134938686
    const/4 v5, 0x0

    .line 134938687
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938688
    .line 134938689
    .line 134938690
    move-result v2

    .line 134938691
    if-eqz v2, :cond_0

    .line 134938692
    .line 134938693
    return-void

    .line 134938694
    :cond_0
    new-instance v15, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 134938695
    .line 134938696
    invoke-direct {v15}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;-><init>()V

    .line 134938697
    .line 134938698
    .line 134938699
    new-instance v2, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 134938700
    .line 134938701
    move/from16 v5, p4

    .line 134938702
    .line 134938703
    move/from16 v6, p5

    .line 134938704
    .line 134938705
    move/from16 v7, p6

    .line 134938706
    .line 134938707
    invoke-direct {v2, v5, v6, v7}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;-><init>(III)V

    .line 134938708
    .line 134938709
    .line 134938710
    iput-object v2, v15, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 134938711
    .line 134938712
    move/from16 v5, p7

    .line 134938713
    .line 134938714
    iput v5, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mSystemNoticeBox:I

    .line 134938715
    .line 134938716
    const v2, -0x2f012198

    .line 134938717
    .line 134938718
    .line 134938719
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 134938720
    .line 134938721
    .line 134938722
    move-result-object v2

    .line 134938723
    move-object v5, v2

    .line 134938724
    check-cast v5, Lic8/a;

    .line 134938725
    .line 134938726
    const-string v2, "menu_message"

    .line 134938727
    .line 134938728
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134938729
    .line 134938730
    .line 134938731
    move-result-object v6

    .line 134938732
    const/4 v10, 0x1

    .line 134938733
    const/4 v11, 0x0

    .line 134938734
    const/4 v14, 0x0

    .line 134938735
    new-array v2, v4, [I

    .line 134938736
    .line 134938737
    const/16 v4, 0x2e

    .line 134938738
    .line 134938739
    aput v4, v2, v3

    .line 134938740
    .line 134938741
    const-string v9, "menu_message"

    .line 134938742
    .line 134938743
    move-object/from16 v7, p0

    .line 134938744
    .line 134938745
    move-object/from16 v8, p1

    .line 134938746
    .line 134938747
    move/from16 v12, p2

    .line 134938748
    .line 134938749
    move/from16 v13, p3

    .line 134938750
    .line 134938751
    move-object/from16 v16, v2

    .line 134938752
    .line 134938753
    invoke-interface/range {v5 .. v16}, Lic8/a;->PD0(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V

    .line 134938754
    .line 134938755
    .line 134938756
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 134938757
    .line 134938758
    .line 134938759
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZI)V
    .locals 14
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/widget/textview/IconifyTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lazf/w;

    .line 68288513
    .line 68288514
    const-string v1, "4"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v5

    .line 68288526
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v6

    .line 68288530
    const/4 v7, 0x0

    .line 68288531
    const-class v8, Lazf/w;

    .line 68288532
    .line 68288533
    const-string v9, "4"

    .line 68288534
    .line 68288535
    move-object v3, p0

    .line 68288536
    move-object v4, p1

    .line 68288537
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v2

    .line 68288541
    if-eqz v2, :cond_0

    .line 68288542
    .line 68288543
    return-void

    .line 68288544
    :cond_0
    const-string v2, "menu_notifications"

    .line 68288545
    .line 68288546
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v3

    .line 68288550
    const/4 v7, 0x1

    .line 68288551
    const/4 v8, 0x0

    .line 68288552
    const/4 v11, 0x0

    .line 68288553
    const/4 v12, 0x0

    .line 68288554
    const/4 v2, 0x1

    .line 68288555
    new-array v13, v2, [I

    .line 68288556
    .line 68288557
    const/4 v2, 0x0

    .line 68288558
    const/16 v4, 0x2e

    .line 68288559
    .line 68288560
    aput v4, v13, v2

    .line 68288561
    .line 68288562
    const-string v6, "menu_notifications"

    .line 68288563
    .line 68288564
    move-object v4, p0

    .line 68288565
    move-object v5, p1

    .line 68288566
    move/from16 v9, p2

    .line 68288567
    .line 68288568
    move/from16 v10, p3

    .line 68288569
    .line 68288570
    invoke-static/range {v3 .. v13}, Lazf/w;->t(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288574
    .line 68288575
    .line 68288576
    return-void
.end method

.method public static n(Landroid/app/Activity;Lwld/a;ILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;)V
    .locals 19
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lwld/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    move-object/from16 v7, p0

    .line 69795841
    .line 69795842
    move-object/from16 v8, p1

    .line 69795843
    .line 69795844
    const-class v9, Lazf/w;

    .line 69795845
    .line 69795846
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795847
    .line 69795848
    .line 69795849
    move-result v0

    .line 69795850
    if-eqz v0, :cond_0

    .line 69795851
    .line 69795852
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v2

    .line 69795856
    const/4 v4, 0x0

    .line 69795857
    const-class v5, Lazf/w;

    .line 69795858
    .line 69795859
    const-string v6, "1"

    .line 69795860
    .line 69795861
    move-object/from16 v0, p0

    .line 69795862
    .line 69795863
    move-object/from16 v1, p1

    .line 69795864
    .line 69795865
    move-object/from16 v3, p3

    .line 69795866
    .line 69795867
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795868
    .line 69795869
    .line 69795870
    move-result v0

    .line 69795871
    if-eqz v0, :cond_0

    .line 69795872
    .line 69795873
    return-void

    .line 69795874
    :cond_0
    instance-of v0, v8, Landroid/view/View;

    .line 69795875
    .line 69795876
    if-eqz v0, :cond_6

    .line 69795877
    .line 69795878
    const-string v0, "TopMenu"

    .line 69795879
    .line 69795880
    const/4 v1, 0x1

    .line 69795881
    const/4 v2, 0x0

    .line 69795882
    if-lez p2, :cond_4

    .line 69795883
    .line 69795884
    move-object v3, v7

    .line 69795885
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69795886
    .line 69795887
    move-object v10, v8

    .line 69795888
    check-cast v10, Landroid/view/View;

    .line 69795889
    .line 69795890
    invoke-interface/range {p1 .. p1}, Lwld/a;->getNumber()I

    .line 69795891
    .line 69795892
    .line 69795893
    move-result v15

    .line 69795894
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795895
    .line 69795896
    .line 69795897
    move-result v4

    .line 69795898
    const/4 v5, 0x5

    .line 69795899
    const/4 v6, 0x4

    .line 69795900
    const/4 v8, 0x3

    .line 69795901
    const/4 v11, 0x2

    .line 69795902
    const/4 v12, 0x0

    .line 69795903
    if-eqz v4, :cond_1

    .line 69795904
    .line 69795905
    new-array v4, v5, [Ljava/lang/Object;

    .line 69795906
    .line 69795907
    aput-object v3, v4, v2

    .line 69795908
    .line 69795909
    aput-object v10, v4, v1

    .line 69795910
    .line 69795911
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795912
    .line 69795913
    .line 69795914
    move-result-object v13

    .line 69795915
    aput-object v13, v4, v11

    .line 69795916
    .line 69795917
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69795918
    .line 69795919
    aput-object v13, v4, v8

    .line 69795920
    .line 69795921
    aput-object p3, v4, v6

    .line 69795922
    .line 69795923
    const-string v13, "2"

    .line 69795924
    .line 69795925
    invoke-static {v4, v12, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795926
    .line 69795927
    .line 69795928
    move-result v4

    .line 69795929
    if-eqz v4, :cond_1

    .line 69795930
    .line 69795931
    goto :goto_0

    .line 69795932
    :cond_1
    const-string v4, "menu_entrance"

    .line 69795933
    .line 69795934
    invoke-static {v4}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69795935
    .line 69795936
    .line 69795937
    move-result-object v4

    .line 69795938
    const-string v13, "menu_entrance"

    .line 69795939
    .line 69795940
    new-array v14, v1, [I

    .line 69795941
    .line 69795942
    aput v2, v14, v2

    .line 69795943
    .line 69795944
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795945
    .line 69795946
    .line 69795947
    move-result v16

    .line 69795948
    if-eqz v16, :cond_2

    .line 69795949
    .line 69795950
    const/16 v12, 0xb

    .line 69795951
    .line 69795952
    new-array v12, v12, [Ljava/lang/Object;

    .line 69795953
    .line 69795954
    aput-object v4, v12, v2

    .line 69795955
    .line 69795956
    aput-object v3, v12, v1

    .line 69795957
    .line 69795958
    aput-object v10, v12, v11

    .line 69795959
    .line 69795960
    aput-object p3, v12, v8

    .line 69795961
    .line 69795962
    aput-object v13, v12, v6

    .line 69795963
    .line 69795964
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795965
    .line 69795966
    .line 69795967
    move-result-object v6

    .line 69795968
    aput-object v6, v12, v5

    .line 69795969
    .line 69795970
    const/4 v5, 0x6

    .line 69795971
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69795972
    .line 69795973
    aput-object v6, v12, v5

    .line 69795974
    .line 69795975
    const/4 v5, 0x7

    .line 69795976
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69795977
    .line 69795978
    aput-object v8, v12, v5

    .line 69795979
    .line 69795980
    const/16 v5, 0x8

    .line 69795981
    .line 69795982
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v8

    .line 69795986
    aput-object v8, v12, v5

    .line 69795987
    .line 69795988
    const/16 v5, 0x9

    .line 69795989
    .line 69795990
    aput-object v6, v12, v5

    .line 69795991
    .line 69795992
    const/16 v5, 0xa

    .line 69795993
    .line 69795994
    aput-object v14, v12, v5

    .line 69795995
    .line 69795996
    const-string v5, "19"

    .line 69795997
    .line 69795998
    const/4 v6, 0x0

    .line 69795999
    invoke-static {v12, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796000
    .line 69796001
    .line 69796002
    move-result v5

    .line 69796003
    if-eqz v5, :cond_2

    .line 69796004
    .line 69796005
    goto :goto_0

    .line 69796006
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 69796007
    .line 69796008
    .line 69796009
    move-result v5

    .line 69796010
    if-eqz v5, :cond_3

    .line 69796011
    .line 69796012
    goto :goto_0

    .line 69796013
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 69796014
    .line 69796015
    .line 69796016
    const/4 v12, 0x0

    .line 69796017
    const/4 v5, 0x1

    .line 69796018
    const/16 v17, 0x1

    .line 69796019
    .line 69796020
    const/4 v6, 0x0

    .line 69796021
    move-object v8, v4

    .line 69796022
    move-object v9, v3

    .line 69796023
    move-object v11, v13

    .line 69796024
    move v13, v5

    .line 69796025
    move-object v3, v14

    .line 69796026
    move v14, v6

    .line 69796027
    move-object/from16 v16, p3

    .line 69796028
    .line 69796029
    move-object/from16 v18, v3

    .line 69796030
    .line 69796031
    invoke-static/range {v8 .. v18}, Lazf/w;->t(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V

    .line 69796032
    .line 69796033
    .line 69796034
    :goto_0
    sget-object v3, Lozf/p;->a:Lozf/p;

    .line 69796035
    .line 69796036
    invoke-virtual {v3, v1, v0}, Lozf/p;->d(ZLjava/lang/String;)V

    .line 69796037
    .line 69796038
    .line 69796039
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69796040
    .line 69796041
    new-instance v3, Lbzf/a;

    .line 69796042
    .line 69796043
    invoke-direct {v3, v1}, Lbzf/a;-><init>(Z)V

    .line 69796044
    .line 69796045
    .line 69796046
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69796047
    .line 69796048
    .line 69796049
    goto :goto_1

    .line 69796050
    :cond_4
    move-object v3, v8

    .line 69796051
    check-cast v3, Landroid/view/View;

    .line 69796052
    .line 69796053
    invoke-static {v3}, Lazf/y;->a(Landroid/view/View;)V

    .line 69796054
    .line 69796055
    .line 69796056
    sget-object v3, Lozf/p;->a:Lozf/p;

    .line 69796057
    .line 69796058
    invoke-virtual {v3, v2, v0}, Lozf/p;->d(ZLjava/lang/String;)V

    .line 69796059
    .line 69796060
    .line 69796061
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69796062
    .line 69796063
    new-instance v3, Lbzf/a;

    .line 69796064
    .line 69796065
    invoke-direct {v3, v2}, Lbzf/a;-><init>(Z)V

    .line 69796066
    .line 69796067
    .line 69796068
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69796069
    .line 69796070
    .line 69796071
    :goto_1
    instance-of v0, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69796072
    .line 69796073
    if-eqz v0, :cond_6

    .line 69796074
    .line 69796075
    move-object v0, v7

    .line 69796076
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69796077
    .line 69796078
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-object v0

    .line 69796082
    const-class v3, Lazf/t;

    .line 69796083
    .line 69796084
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 69796085
    .line 69796086
    .line 69796087
    move-result-object v0

    .line 69796088
    check-cast v0, Lazf/t;

    .line 69796089
    .line 69796090
    if-lez p2, :cond_5

    .line 69796091
    .line 69796092
    goto :goto_2

    .line 69796093
    :cond_5
    const/4 v1, 0x0

    .line 69796094
    :goto_2
    iput-boolean v1, v0, Lazf/t;->a:Z

    .line 69796095
    .line 69796096
    :cond_6
    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lazf/w;

    .line 51576833
    .line 51576834
    const-string v1, "10"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const/16 v0, 0x44f

    .line 51576848
    .line 51576849
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v3

    .line 51576853
    const/4 v4, 0x1

    .line 51576854
    const/4 v5, 0x1

    .line 51576855
    const/4 v7, 0x1

    .line 51576856
    const/4 v0, 0x1

    .line 51576857
    new-array v8, v0, [I

    .line 51576858
    .line 51576859
    const/4 v0, 0x0

    .line 51576860
    const/16 v1, 0x2e

    .line 51576861
    .line 51576862
    aput v1, v8, v0

    .line 51576863
    .line 51576864
    move-object v1, p0

    .line 51576865
    move-object v2, p1

    .line 51576866
    move v6, p2

    .line 51576867
    invoke-static/range {v1 .. v8}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 51576868
    .line 51576869
    .line 51576870
    return-void
.end method

.method public static varargs p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;[I)V
    .locals 14
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153485312
    const-class v0, Lazf/w;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    if-eqz v1, :cond_0

    .line 153485319
    .line 153485320
    const/16 v1, 0x9

    .line 153485321
    .line 153485322
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v2, 0x0

    .line 153485325
    aput-object p0, v1, v2

    .line 153485326
    .line 153485327
    const/4 v2, 0x1

    .line 153485328
    aput-object p1, v1, v2

    .line 153485329
    .line 153485330
    const/4 v2, 0x2

    .line 153485331
    aput-object p2, v1, v2

    .line 153485332
    .line 153485333
    const/4 v2, 0x3

    .line 153485334
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485335
    .line 153485336
    .line 153485337
    move-result-object v3

    .line 153485338
    aput-object v3, v1, v2

    .line 153485339
    .line 153485340
    const/4 v2, 0x4

    .line 153485341
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485342
    .line 153485343
    .line 153485344
    move-result-object v3

    .line 153485345
    aput-object v3, v1, v2

    .line 153485346
    .line 153485347
    const/4 v2, 0x5

    .line 153485348
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485349
    .line 153485350
    .line 153485351
    move-result-object v3

    .line 153485352
    aput-object v3, v1, v2

    .line 153485353
    .line 153485354
    const/4 v2, 0x6

    .line 153485355
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485356
    .line 153485357
    .line 153485358
    move-result-object v3

    .line 153485359
    aput-object v3, v1, v2

    .line 153485360
    .line 153485361
    const/4 v2, 0x7

    .line 153485362
    aput-object p7, v1, v2

    .line 153485363
    .line 153485364
    const/16 v2, 0x8

    .line 153485365
    .line 153485366
    aput-object p8, v1, v2

    .line 153485367
    .line 153485368
    const/4 v2, 0x0

    .line 153485369
    const-string v3, "24"

    .line 153485370
    .line 153485371
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485372
    .line 153485373
    .line 153485374
    move-result v0

    .line 153485375
    if-eqz v0, :cond_0

    .line 153485376
    .line 153485377
    return-void

    .line 153485378
    :cond_0
    const/4 v12, 0x0

    .line 153485379
    const-string v3, ""

    .line 153485380
    .line 153485381
    move-object v4, p0

    .line 153485382
    move-object v5, p1

    .line 153485383
    move-object/from16 v6, p2

    .line 153485384
    .line 153485385
    move/from16 v7, p3

    .line 153485386
    .line 153485387
    move/from16 v8, p4

    .line 153485388
    .line 153485389
    move/from16 v9, p5

    .line 153485390
    .line 153485391
    move/from16 v10, p6

    .line 153485392
    .line 153485393
    move-object/from16 v11, p7

    .line 153485394
    .line 153485395
    move-object/from16 v13, p8

    .line 153485396
    .line 153485397
    invoke-static/range {v3 .. v13}, Lazf/w;->s(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V

    .line 153485398
    .line 153485399
    .line 153485400
    return-void
.end method

.method public static varargs q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V
    .locals 12
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 134938624
    const-class v0, Lazf/w;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    if-eqz v1, :cond_0

    .line 134938631
    .line 134938632
    const/16 v1, 0x8

    .line 134938633
    .line 134938634
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938635
    .line 134938636
    const/4 v2, 0x0

    .line 134938637
    aput-object p0, v1, v2

    .line 134938638
    .line 134938639
    const/4 v2, 0x1

    .line 134938640
    aput-object p1, v1, v2

    .line 134938641
    .line 134938642
    const/4 v2, 0x2

    .line 134938643
    aput-object p2, v1, v2

    .line 134938644
    .line 134938645
    const/4 v2, 0x3

    .line 134938646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938647
    .line 134938648
    .line 134938649
    move-result-object v3

    .line 134938650
    aput-object v3, v1, v2

    .line 134938651
    .line 134938652
    const/4 v2, 0x4

    .line 134938653
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938654
    .line 134938655
    .line 134938656
    move-result-object v3

    .line 134938657
    aput-object v3, v1, v2

    .line 134938658
    .line 134938659
    const/4 v2, 0x5

    .line 134938660
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938661
    .line 134938662
    .line 134938663
    move-result-object v3

    .line 134938664
    aput-object v3, v1, v2

    .line 134938665
    .line 134938666
    const/4 v2, 0x6

    .line 134938667
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938668
    .line 134938669
    .line 134938670
    move-result-object v3

    .line 134938671
    aput-object v3, v1, v2

    .line 134938672
    .line 134938673
    const/4 v2, 0x7

    .line 134938674
    aput-object p7, v1, v2

    .line 134938675
    .line 134938676
    const/4 v2, 0x0

    .line 134938677
    const-string v3, "23"

    .line 134938678
    .line 134938679
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938680
    .line 134938681
    .line 134938682
    move-result v0

    .line 134938683
    if-eqz v0, :cond_0

    .line 134938684
    .line 134938685
    return-void

    .line 134938686
    :cond_0
    const/4 v10, 0x0

    .line 134938687
    move-object v3, p0

    .line 134938688
    move-object v4, p1

    .line 134938689
    move-object v5, p2

    .line 134938690
    move v6, p3

    .line 134938691
    move/from16 v7, p4

    .line 134938692
    .line 134938693
    move/from16 v8, p5

    .line 134938694
    .line 134938695
    move/from16 v9, p6

    .line 134938696
    .line 134938697
    move-object/from16 v11, p7

    .line 134938698
    .line 134938699
    invoke-static/range {v3 .. v11}, Lazf/w;->p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;[I)V

    .line 134938700
    .line 134938701
    .line 134938702
    return-void
.end method

.method public static varargs r(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V
    .locals 21
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 204210176
    move-object/from16 v0, p0

    .line 204210177
    .line 204210178
    move-object/from16 v1, p1

    .line 204210179
    .line 204210180
    move-object/from16 v2, p2

    .line 204210181
    .line 204210182
    move-object/from16 v3, p8

    .line 204210183
    .line 204210184
    move-object/from16 v4, p9

    .line 204210185
    .line 204210186
    move-object/from16 v5, p11

    .line 204210187
    .line 204210188
    const-class v6, Lazf/w;

    .line 204210189
    .line 204210190
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204210191
    .line 204210192
    .line 204210193
    move-result v7

    .line 204210194
    const/4 v8, 0x6

    .line 204210195
    const/4 v9, 0x2

    .line 204210196
    const/4 v10, 0x0

    .line 204210197
    const/4 v11, 0x0

    .line 204210198
    const/4 v12, 0x1

    .line 204210199
    if-eqz v7, :cond_0

    .line 204210200
    .line 204210201
    const/16 v7, 0xc

    .line 204210202
    .line 204210203
    new-array v7, v7, [Ljava/lang/Object;

    .line 204210204
    .line 204210205
    aput-object v0, v7, v10

    .line 204210206
    .line 204210207
    aput-object v1, v7, v12

    .line 204210208
    .line 204210209
    aput-object v2, v7, v9

    .line 204210210
    .line 204210211
    const/4 v13, 0x3

    .line 204210212
    aput-object p3, v7, v13

    .line 204210213
    .line 204210214
    const/4 v13, 0x4

    .line 204210215
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210216
    .line 204210217
    .line 204210218
    move-result-object v14

    .line 204210219
    aput-object v14, v7, v13

    .line 204210220
    .line 204210221
    const/4 v13, 0x5

    .line 204210222
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210223
    .line 204210224
    .line 204210225
    move-result-object v14

    .line 204210226
    aput-object v14, v7, v13

    .line 204210227
    .line 204210228
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210229
    .line 204210230
    .line 204210231
    move-result-object v13

    .line 204210232
    aput-object v13, v7, v8

    .line 204210233
    .line 204210234
    const/4 v13, 0x7

    .line 204210235
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210236
    .line 204210237
    .line 204210238
    move-result-object v14

    .line 204210239
    aput-object v14, v7, v13

    .line 204210240
    .line 204210241
    const/16 v13, 0x8

    .line 204210242
    .line 204210243
    aput-object v3, v7, v13

    .line 204210244
    .line 204210245
    const/16 v13, 0x9

    .line 204210246
    .line 204210247
    aput-object v4, v7, v13

    .line 204210248
    .line 204210249
    const/16 v13, 0xa

    .line 204210250
    .line 204210251
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210252
    .line 204210253
    .line 204210254
    move-result-object v14

    .line 204210255
    aput-object v14, v7, v13

    .line 204210256
    .line 204210257
    const/16 v13, 0xb

    .line 204210258
    .line 204210259
    aput-object v5, v7, v13

    .line 204210260
    .line 204210261
    const-string v13, "21"

    .line 204210262
    .line 204210263
    invoke-static {v7, v11, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204210264
    .line 204210265
    .line 204210266
    move-result v7

    .line 204210267
    if-eqz v7, :cond_0

    .line 204210268
    .line 204210269
    return-void

    .line 204210270
    :cond_0
    if-eqz v2, :cond_a

    .line 204210271
    .line 204210272
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 204210273
    .line 204210274
    .line 204210275
    move-result v7

    .line 204210276
    if-nez v7, :cond_a

    .line 204210277
    .line 204210278
    if-nez p10, :cond_1

    .line 204210279
    .line 204210280
    invoke-static {v1, v5}, Lazf/w;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;[I)Z

    .line 204210281
    .line 204210282
    .line 204210283
    move-result v1

    .line 204210284
    if-nez v1, :cond_1

    .line 204210285
    .line 204210286
    goto/16 :goto_3

    .line 204210287
    .line 204210288
    :cond_1
    move/from16 v1, p7

    .line 204210289
    .line 204210290
    invoke-static {v1, v2}, Lazf/w;->b(ILandroid/view/View;)I

    .line 204210291
    .line 204210292
    .line 204210293
    move-result v1

    .line 204210294
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204210295
    .line 204210296
    .line 204210297
    move-result v5

    .line 204210298
    const v7, 0x34c80eb4

    .line 204210299
    .line 204210300
    .line 204210301
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 204210302
    .line 204210303
    .line 204210304
    move-result-object v7

    .line 204210305
    check-cast v7, Lcom/kwai/component/menudot/b;

    .line 204210306
    .line 204210307
    invoke-interface {v7, v5}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 204210308
    .line 204210309
    .line 204210310
    move-result-object v5

    .line 204210311
    invoke-static {v5}, Lcom/kwai/component/menudot/a;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;

    .line 204210312
    .line 204210313
    .line 204210314
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204210315
    move-object/from16 v20, v5

    .line 204210316
    .line 204210317
    goto :goto_0

    .line 204210318
    :catchall_0
    move-object/from16 v20, v11

    .line 204210319
    .line 204210320
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 204210321
    .line 204210322
    invoke-static/range {v20 .. v20}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 204210323
    .line 204210324
    .line 204210325
    move-result v7

    .line 204210326
    xor-int/lit8 v19, v7, 0x1

    .line 204210327
    .line 204210328
    move-object v14, v5

    .line 204210329
    move-object/from16 v15, p3

    .line 204210330
    .line 204210331
    move/from16 v16, p4

    .line 204210332
    .line 204210333
    move/from16 v17, v1

    .line 204210334
    .line 204210335
    move/from16 v18, p5

    .line 204210336
    .line 204210337
    invoke-direct/range {v14 .. v20}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IIZZLjava/lang/String;)V

    .line 204210338
    .line 204210339
    .line 204210340
    iput-object v4, v5, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 204210341
    .line 204210342
    invoke-static/range {p2 .. p2}, Lazf/w;->c(Landroid/view/View;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 204210343
    .line 204210344
    .line 204210345
    move-result-object v7

    .line 204210346
    if-nez p6, :cond_2

    .line 204210347
    .line 204210348
    invoke-static {v5, v7}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204210349
    .line 204210350
    .line 204210351
    move-result v13

    .line 204210352
    if-eqz v13, :cond_2

    .line 204210353
    .line 204210354
    return-void

    .line 204210355
    :cond_2
    if-nez v7, :cond_4

    .line 204210356
    .line 204210357
    if-gtz v1, :cond_3

    .line 204210358
    .line 204210359
    return-void

    .line 204210360
    :cond_3
    iput v1, v5, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 204210361
    .line 204210362
    goto :goto_1

    .line 204210363
    :cond_4
    if-gtz v1, :cond_5

    .line 204210364
    .line 204210365
    iget v1, v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 204210366
    .line 204210367
    invoke-static {v1, v2}, Lazf/w;->b(ILandroid/view/View;)I

    .line 204210368
    .line 204210369
    .line 204210370
    move-result v1

    .line 204210371
    if-gtz v1, :cond_5

    .line 204210372
    .line 204210373
    return-void

    .line 204210374
    :cond_5
    iput v1, v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 204210375
    .line 204210376
    move-object v5, v7

    .line 204210377
    :goto_1
    if-eqz v3, :cond_7

    .line 204210378
    .line 204210379
    iget v1, v3, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 204210380
    .line 204210381
    if-ne v1, v9, :cond_6

    .line 204210382
    .line 204210383
    const/4 v10, 0x1

    .line 204210384
    :cond_6
    iput-boolean v10, v5, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mIsAnimation:Z

    .line 204210385
    .line 204210386
    if-eqz v1, :cond_7

    .line 204210387
    .line 204210388
    iput v8, v5, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 204210389
    .line 204210390
    :cond_7
    if-eqz v4, :cond_8

    .line 204210391
    .line 204210392
    iput-object v4, v5, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 204210393
    .line 204210394
    :cond_8
    const-string v1, "28"

    .line 204210395
    .line 204210396
    invoke-static {v2, v5, v11, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204210397
    .line 204210398
    .line 204210399
    move-result v1

    .line 204210400
    if-eqz v1, :cond_9

    .line 204210401
    .line 204210402
    goto :goto_2

    .line 204210403
    :cond_9
    const v1, 0x7f09216a

    .line 204210404
    .line 204210405
    .line 204210406
    invoke-virtual {v2, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 204210407
    .line 204210408
    .line 204210409
    :goto_2
    invoke-static {v0, v5, v2}, Lazf/w;->u(Ljava/lang/String;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Landroid/view/View;)V

    .line 204210410
    .line 204210411
    .line 204210412
    :cond_a
    :goto_3
    return-void
.end method

.method public static varargs s(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V
    .locals 15
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 187498496
    const-class v0, Lazf/w;

    .line 187498497
    .line 187498498
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187498499
    .line 187498500
    .line 187498501
    move-result v1

    .line 187498502
    if-eqz v1, :cond_0

    .line 187498503
    .line 187498504
    const/16 v1, 0xb

    .line 187498505
    .line 187498506
    new-array v1, v1, [Ljava/lang/Object;

    .line 187498507
    .line 187498508
    const/4 v2, 0x0

    .line 187498509
    aput-object p0, v1, v2

    .line 187498510
    .line 187498511
    const/4 v2, 0x1

    .line 187498512
    aput-object p1, v1, v2

    .line 187498513
    .line 187498514
    const/4 v2, 0x2

    .line 187498515
    aput-object p2, v1, v2

    .line 187498516
    .line 187498517
    const/4 v2, 0x3

    .line 187498518
    aput-object p3, v1, v2

    .line 187498519
    .line 187498520
    const/4 v2, 0x4

    .line 187498521
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187498522
    .line 187498523
    .line 187498524
    move-result-object v3

    .line 187498525
    aput-object v3, v1, v2

    .line 187498526
    .line 187498527
    const/4 v2, 0x5

    .line 187498528
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187498529
    .line 187498530
    .line 187498531
    move-result-object v3

    .line 187498532
    aput-object v3, v1, v2

    .line 187498533
    .line 187498534
    const/4 v2, 0x6

    .line 187498535
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187498536
    .line 187498537
    .line 187498538
    move-result-object v3

    .line 187498539
    aput-object v3, v1, v2

    .line 187498540
    .line 187498541
    const/4 v2, 0x7

    .line 187498542
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187498543
    .line 187498544
    .line 187498545
    move-result-object v3

    .line 187498546
    aput-object v3, v1, v2

    .line 187498547
    .line 187498548
    const/16 v2, 0x8

    .line 187498549
    .line 187498550
    aput-object p8, v1, v2

    .line 187498551
    .line 187498552
    const/16 v2, 0x9

    .line 187498553
    .line 187498554
    aput-object p9, v1, v2

    .line 187498555
    .line 187498556
    const/16 v2, 0xa

    .line 187498557
    .line 187498558
    aput-object p10, v1, v2

    .line 187498559
    .line 187498560
    const/4 v2, 0x0

    .line 187498561
    const-string v3, "20"

    .line 187498562
    .line 187498563
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187498564
    .line 187498565
    .line 187498566
    move-result v0

    .line 187498567
    if-eqz v0, :cond_0

    .line 187498568
    .line 187498569
    return-void

    .line 187498570
    :cond_0
    const/4 v13, 0x0

    .line 187498571
    move-object v3, p0

    .line 187498572
    move-object/from16 v4, p1

    .line 187498573
    .line 187498574
    move-object/from16 v5, p2

    .line 187498575
    .line 187498576
    move-object/from16 v6, p3

    .line 187498577
    .line 187498578
    move/from16 v7, p4

    .line 187498579
    .line 187498580
    move/from16 v8, p5

    .line 187498581
    .line 187498582
    move/from16 v9, p6

    .line 187498583
    .line 187498584
    move/from16 v10, p7

    .line 187498585
    .line 187498586
    move-object/from16 v11, p8

    .line 187498587
    .line 187498588
    move-object/from16 v12, p9

    .line 187498589
    .line 187498590
    move-object/from16 v14, p10

    .line 187498591
    .line 187498592
    invoke-static/range {v3 .. v14}, Lazf/w;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V

    .line 187498593
    .line 187498594
    .line 187498595
    return-void
.end method

.method public static varargs t(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V
    .locals 15
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 187564032
    const-class v0, Lazf/w;

    .line 187564033
    .line 187564034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187564035
    .line 187564036
    .line 187564037
    move-result v1

    .line 187564038
    if-eqz v1, :cond_0

    .line 187564039
    .line 187564040
    const/16 v1, 0xb

    .line 187564041
    .line 187564042
    new-array v1, v1, [Ljava/lang/Object;

    .line 187564043
    .line 187564044
    const/4 v2, 0x0

    .line 187564045
    aput-object p0, v1, v2

    .line 187564046
    .line 187564047
    const/4 v2, 0x1

    .line 187564048
    aput-object p1, v1, v2

    .line 187564049
    .line 187564050
    const/4 v2, 0x2

    .line 187564051
    aput-object p2, v1, v2

    .line 187564052
    .line 187564053
    const/4 v2, 0x3

    .line 187564054
    aput-object p3, v1, v2

    .line 187564055
    .line 187564056
    const/4 v2, 0x4

    .line 187564057
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564058
    .line 187564059
    .line 187564060
    move-result-object v3

    .line 187564061
    aput-object v3, v1, v2

    .line 187564062
    .line 187564063
    const/4 v2, 0x5

    .line 187564064
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564065
    .line 187564066
    .line 187564067
    move-result-object v3

    .line 187564068
    aput-object v3, v1, v2

    .line 187564069
    .line 187564070
    const/4 v2, 0x6

    .line 187564071
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564072
    .line 187564073
    .line 187564074
    move-result-object v3

    .line 187564075
    aput-object v3, v1, v2

    .line 187564076
    .line 187564077
    const/4 v2, 0x7

    .line 187564078
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564079
    .line 187564080
    .line 187564081
    move-result-object v3

    .line 187564082
    aput-object v3, v1, v2

    .line 187564083
    .line 187564084
    const/16 v2, 0x8

    .line 187564085
    .line 187564086
    aput-object p8, v1, v2

    .line 187564087
    .line 187564088
    const/16 v2, 0x9

    .line 187564089
    .line 187564090
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564091
    .line 187564092
    .line 187564093
    move-result-object v3

    .line 187564094
    aput-object v3, v1, v2

    .line 187564095
    .line 187564096
    const/16 v2, 0xa

    .line 187564097
    .line 187564098
    aput-object p10, v1, v2

    .line 187564099
    .line 187564100
    const/4 v2, 0x0

    .line 187564101
    const-string v3, "22"

    .line 187564102
    .line 187564103
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187564104
    .line 187564105
    .line 187564106
    move-result v0

    .line 187564107
    if-eqz v0, :cond_0

    .line 187564108
    .line 187564109
    return-void

    .line 187564110
    :cond_0
    const/4 v11, 0x0

    .line 187564111
    move-object v3, p0

    .line 187564112
    move-object/from16 v4, p1

    .line 187564113
    .line 187564114
    move-object/from16 v5, p2

    .line 187564115
    .line 187564116
    move-object/from16 v6, p3

    .line 187564117
    .line 187564118
    move/from16 v7, p4

    .line 187564119
    .line 187564120
    move/from16 v8, p5

    .line 187564121
    .line 187564122
    move/from16 v9, p6

    .line 187564123
    .line 187564124
    move/from16 v10, p7

    .line 187564125
    .line 187564126
    move-object/from16 v12, p8

    .line 187564127
    .line 187564128
    move/from16 v13, p9

    .line 187564129
    .line 187564130
    move-object/from16 v14, p10

    .line 187564131
    .line 187564132
    invoke-static/range {v3 .. v14}, Lazf/w;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V

    .line 187564133
    .line 187564134
    .line 187564135
    return-void
.end method

.method public static u(Ljava/lang/String;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Landroid/view/View;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    const-class v4, Lazf/w;

    .line 53149697
    .line 53149698
    const/4 v3, 0x0

    .line 53149699
    const-string v5, "31"

    .line 53149700
    .line 53149701
    move-object v0, p0

    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 53149712
    .line 53149713
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 53149714
    .line 53149715
    .line 53149716
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149717
    .line 53149718
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53149719
    .line 53149720
    .line 53149721
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149722
    .line 53149723
    const-string v2, "REDPOINT"

    .line 53149724
    .line 53149725
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53149726
    .line 53149727
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53149728
    .line 53149729
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 53149730
    .line 53149731
    .line 53149732
    const/16 v2, 0x2e

    .line 53149733
    .line 53149734
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 53149735
    .line 53149736
    const/4 v2, 0x1

    .line 53149737
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 53149738
    .line 53149739
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53149740
    .line 53149741
    .line 53149742
    move-result v3

    .line 53149743
    if-eqz v3, :cond_1

    .line 53149744
    .line 53149745
    iget-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149746
    .line 53149747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 53149748
    .line 53149749
    .line 53149750
    move-result-object v3

    .line 53149751
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149752
    .line 53149753
    goto :goto_0

    .line 53149754
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149755
    .line 53149756
    new-instance v4, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;

    .line 53149757
    .line 53149758
    invoke-direct {v4, p1, p0}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Ljava/lang/String;)V

    .line 53149759
    .line 53149760
    .line 53149761
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 53149762
    .line 53149763
    .line 53149764
    move-result-object p0

    .line 53149765
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149766
    .line 53149767
    :goto_0
    invoke-static {v1, v0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 53149768
    .line 53149769
    .line 53149770
    const-class p0, Lazf/w;

    .line 53149771
    .line 53149772
    const/4 v0, 0x0

    .line 53149773
    const-string v1, "33"

    .line 53149774
    .line 53149775
    invoke-static {p1, p2, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149776
    .line 53149777
    .line 53149778
    move-result p0

    .line 53149779
    if-eqz p0, :cond_2

    .line 53149780
    .line 53149781
    goto :goto_1

    .line 53149782
    :cond_2
    iget-object p0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 53149783
    .line 53149784
    const-string v1, "menu_entrance"

    .line 53149785
    .line 53149786
    invoke-static {p0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53149787
    .line 53149788
    .line 53149789
    move-result p0

    .line 53149790
    if-nez p0, :cond_3

    .line 53149791
    .line 53149792
    goto :goto_1

    .line 53149793
    :cond_3
    iget-object p0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 53149794
    .line 53149795
    if-eqz p0, :cond_4

    .line 53149796
    .line 53149797
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 53149798
    .line 53149799
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149800
    .line 53149801
    .line 53149802
    iget-object p0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 53149803
    .line 53149804
    iget p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 53149805
    .line 53149806
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149807
    .line 53149808
    .line 53149809
    move-result-object p0

    .line 53149810
    const-string p1, "redpoint_type"

    .line 53149811
    .line 53149812
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53149813
    .line 53149814
    .line 53149815
    :cond_4
    sget-object p0, Ldb8/b;->a:Ldb8/b;

    .line 53149816
    .line 53149817
    new-instance p1, Ldb8/a$a;

    .line 53149818
    .line 53149819
    invoke-direct {p1}, Ldb8/a$a;-><init>()V

    .line 53149820
    .line 53149821
    .line 53149822
    invoke-virtual {p1, v2}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 53149823
    .line 53149824
    .line 53149825
    const-string v1, "TopMenu"

    .line 53149826
    .line 53149827
    invoke-virtual {p1, v1}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {p1, v0}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-virtual {p1}, Ldb8/a$a;->a()Ldb8/a;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object p1

    .line 53149837
    invoke-virtual {p0, p1}, Ldb8/b;->d(Ldb8/a;)V

    .line 53149838
    .line 53149839
    .line 53149840
    if-eqz p2, :cond_5

    .line 53149841
    .line 53149842
    new-instance p0, Lazf/u;

    .line 53149843
    .line 53149844
    invoke-direct {p0, p2}, Lazf/u;-><init>(Landroid/view/View;)V

    .line 53149845
    .line 53149846
    .line 53149847
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53149848
    .line 53149849
    .line 53149850
    :cond_5
    :goto_1
    return-void
.end method
