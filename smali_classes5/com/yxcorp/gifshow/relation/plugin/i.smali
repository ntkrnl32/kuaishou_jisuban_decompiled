.class public Lcom/yxcorp/gifshow/relation/plugin/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltl8/a;


# static fields
.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/f;->b:Lcom/yxcorp/gifshow/relation/plugin/f;

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/i;->b:Lls/x;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/g;->b:Lcom/yxcorp/gifshow/relation/plugin/g;

    .line 524297
    .line 524298
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/i;->c:Lls/x;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Aq(Landroid/content/Context;ZI)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 51249169
    .line 51249170
    const-string v6, "8"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->o:I

    .line 51249182
    .line 51249183
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 51249184
    .line 51249185
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v0

    .line 51249189
    if-eqz v0, :cond_1

    .line 51249190
    .line 51249191
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object v2

    .line 51249195
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v3

    .line 51249199
    const/4 v4, 0x0

    .line 51249200
    const-class v5, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 51249201
    .line 51249202
    const-string v6, "3"

    .line 51249203
    .line 51249204
    move-object v1, p1

    .line 51249205
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result v0

    .line 51249209
    if-eqz v0, :cond_1

    .line 51249210
    .line 51249211
    goto :goto_0

    .line 51249212
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 51249213
    .line 51249214
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 51249215
    .line 51249216
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51249217
    .line 51249218
    .line 51249219
    const-string v1, "isShowContactsFirstGuide"

    .line 51249220
    .line 51249221
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51249222
    .line 51249223
    .line 51249224
    const-string p2, "pageFrom"

    .line 51249225
    .line 51249226
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51249227
    .line 51249228
    .line 51249229
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51249230
    .line 51249231
    .line 51249232
    :goto_0
    return-void
.end method

.method public B4(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/content/Intent;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->x3(Landroid/content/Context;I)Landroid/content/Intent;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    return-object p1
.end method

.method public GQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V
    .locals 8

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 51904513
    .line 51904514
    const-string v5, "13"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 51904528
    .line 51904529
    .line 51904530
    move-result v0

    .line 51904531
    const-string v1, "key_select_users_bundle"

    .line 51904532
    .line 51904533
    if-eqz v0, :cond_7

    .line 51904534
    .line 51904535
    invoke-static {}, Lmnb/c;->a()Z

    .line 51904536
    .line 51904537
    .line 51904538
    move-result v0

    .line 51904539
    if-nez v0, :cond_3

    .line 51904540
    .line 51904541
    sget-object v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;->INFO:Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;

    .line 51904542
    .line 51904543
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitToastLevel(Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51904544
    .line 51904545
    .line 51904546
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->hasLimitToast()Z

    .line 51904547
    .line 51904548
    .line 51904549
    move-result v0

    .line 51904550
    if-nez v0, :cond_1

    .line 51904551
    .line 51904552
    const v0, 0x7f110273

    .line 51904553
    .line 51904554
    .line 51904555
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51904556
    .line 51904557
    .line 51904558
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->K:I

    .line 51904559
    .line 51904560
    const-class v6, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 51904561
    .line 51904562
    const/4 v5, 0x0

    .line 51904563
    const-string v7, "2"

    .line 51904564
    .line 51904565
    move-object v2, p1

    .line 51904566
    move-object v3, p2

    .line 51904567
    move-object v4, p3

    .line 51904568
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904569
    .line 51904570
    .line 51904571
    move-result v0

    .line 51904572
    if-eqz v0, :cond_2

    .line 51904573
    .line 51904574
    goto/16 :goto_0

    .line 51904575
    .line 51904576
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 51904577
    .line 51904578
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51904579
    .line 51904580
    .line 51904581
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51904582
    .line 51904583
    .line 51904584
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 51904585
    .line 51904586
    invoke-direct {p2}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;-><init>()V

    .line 51904587
    .line 51904588
    .line 51904589
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51904590
    .line 51904591
    .line 51904592
    iput-object p3, p2, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->y:Lnhj/a;

    .line 51904593
    .line 51904594
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904595
    .line 51904596
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object p1

    .line 51904600
    const-string p3, "SelectFriendHalfPanelFragment"

    .line 51904601
    .line 51904602
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51904603
    .line 51904604
    .line 51904605
    goto/16 :goto_0

    .line 51904606
    .line 51904607
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/relation/select/b0;->a:Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 51904608
    .line 51904609
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904610
    .line 51904611
    .line 51904612
    const-class v6, Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 51904613
    .line 51904614
    const-string v7, "1"

    .line 51904615
    .line 51904616
    move-object v2, p1

    .line 51904617
    move-object v3, p2

    .line 51904618
    move-object v4, p3

    .line 51904619
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904620
    .line 51904621
    .line 51904622
    move-result v0

    .line 51904623
    if-eqz v0, :cond_4

    .line 51904624
    .line 51904625
    goto/16 :goto_0

    .line 51904626
    .line 51904627
    :cond_4
    const-string v0, "activity"

    .line 51904628
    .line 51904629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904630
    .line 51904631
    .line 51904632
    const-string v0, "callback"

    .line 51904633
    .line 51904634
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904635
    .line 51904636
    .line 51904637
    const/4 v0, 0x0

    .line 51904638
    sput-object v0, Lcom/yxcorp/gifshow/relation/select/b0;->e:Ljava/util/Set;

    .line 51904639
    .line 51904640
    new-instance v2, Landroid/os/Bundle;

    .line 51904641
    .line 51904642
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 51904643
    .line 51904644
    .line 51904645
    invoke-static {v2, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51904646
    .line 51904647
    .line 51904648
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904649
    .line 51904650
    if-eqz v1, :cond_5

    .line 51904651
    .line 51904652
    move-object v0, p1

    .line 51904653
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904654
    .line 51904655
    :cond_5
    if-eqz v0, :cond_6

    .line 51904656
    .line 51904657
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object p1

    .line 51904661
    const-class v1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 51904662
    .line 51904663
    sget-object v3, Lcom/yxcorp/gifshow/relation/select/b0;->d:Ljava/lang/String;

    .line 51904664
    .line 51904665
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51904666
    .line 51904667
    .line 51904668
    move-result-object v4

    .line 51904669
    const/4 v5, 0x1

    .line 51904670
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object v4

    .line 51904674
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51904675
    .line 51904676
    .line 51904677
    move-result v0

    .line 51904678
    int-to-float v0, v0

    .line 51904679
    const/high16 v5, 0x3f400000    # 0.75f

    .line 51904680
    .line 51904681
    mul-float v0, v0, v5

    .line 51904682
    .line 51904683
    float-to-int v0, v0

    .line 51904684
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51904685
    .line 51904686
    .line 51904687
    move-result-object v0

    .line 51904688
    invoke-static {p1, v1, v3, v2, v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 51904689
    .line 51904690
    .line 51904691
    move-result-object p1

    .line 51904692
    sput-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->b:Luld/q;

    .line 51904693
    .line 51904694
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->b:Luld/q;

    .line 51904695
    .line 51904696
    if-eqz p1, :cond_9

    .line 51904697
    .line 51904698
    invoke-virtual {p1}, Luld/q;->f()Lio/reactivex/Observable;

    .line 51904699
    .line 51904700
    .line 51904701
    move-result-object v0

    .line 51904702
    sget-object v1, Lcom/yxcorp/gifshow/relation/select/y;->b:Lcom/yxcorp/gifshow/relation/select/y;

    .line 51904703
    .line 51904704
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51904705
    .line 51904706
    .line 51904707
    move-result-object v0

    .line 51904708
    invoke-virtual {p1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 51904709
    .line 51904710
    .line 51904711
    move-result-object p1

    .line 51904712
    sget-object v1, Lcom/yxcorp/gifshow/relation/select/z;->b:Lcom/yxcorp/gifshow/relation/select/z;

    .line 51904713
    .line 51904714
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51904715
    .line 51904716
    .line 51904717
    move-result-object p1

    .line 51904718
    invoke-static {v0, p1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 51904719
    .line 51904720
    .line 51904721
    move-result-object p1

    .line 51904722
    const-wide/16 v0, 0x1

    .line 51904723
    .line 51904724
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 51904725
    .line 51904726
    .line 51904727
    move-result-object p1

    .line 51904728
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51904729
    .line 51904730
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904731
    .line 51904732
    .line 51904733
    move-result-object p1

    .line 51904734
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/a0;

    .line 51904735
    .line 51904736
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/relation/select/a0;-><init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V

    .line 51904737
    .line 51904738
    .line 51904739
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51904740
    .line 51904741
    .line 51904742
    sput-object p3, Lcom/yxcorp/gifshow/relation/select/b0;->c:Lnhj/a;

    .line 51904743
    .line 51904744
    goto :goto_0

    .line 51904745
    :cond_7
    sget v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;->e:I

    .line 51904746
    .line 51904747
    const-class v6, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;

    .line 51904748
    .line 51904749
    const/4 v5, 0x0

    .line 51904750
    const-string v7, "1"

    .line 51904751
    .line 51904752
    move-object v2, p1

    .line 51904753
    move-object v3, p2

    .line 51904754
    move-object v4, p3

    .line 51904755
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904756
    .line 51904757
    .line 51904758
    move-result v0

    .line 51904759
    if-eqz v0, :cond_8

    .line 51904760
    .line 51904761
    goto :goto_0

    .line 51904762
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 51904763
    .line 51904764
    const-class v2, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;

    .line 51904765
    .line 51904766
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51904767
    .line 51904768
    .line 51904769
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51904770
    .line 51904771
    .line 51904772
    instance-of p2, p1, Lnhj/a$a;

    .line 51904773
    .line 51904774
    if-eqz p2, :cond_9

    .line 51904775
    .line 51904776
    check-cast p1, Lnhj/a$a;

    .line 51904777
    .line 51904778
    const/16 p2, 0x73

    .line 51904779
    .line 51904780
    invoke-interface {p1, v0, p2, p3}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51904781
    .line 51904782
    .line 51904783
    :cond_9
    :goto_0
    return-void
.end method

.method public H5()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/i;->b:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public IV(Landroid/content/Context;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 34209804
    .line 34209805
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 34209806
    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    const-string v2, "6"

    .line 34209809
    .line 34209810
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34209818
    .line 34209819
    invoke-static {}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->y3()Ljava/lang/Class;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v1, 0x1

    .line 34209827
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    const-string v3, "contact"

    .line 34209832
    .line 34209833
    iput-object v3, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 34209834
    .line 34209835
    new-instance v3, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 34209836
    .line 34209837
    invoke-direct {v3, v1, p2}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZI)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    return-void
.end method

.method public NG(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 68878349
    .line 68878350
    const-string v7, "3"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/i;->c:Lls/x;

    .line 68878364
    .line 68878365
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 68878366
    .line 68878367
    .line 68878368
    move-result-object v0

    .line 68878369
    check-cast v0, Ljava/lang/Boolean;

    .line 68878370
    .line 68878371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result v0

    .line 68878375
    const/4 v1, 0x0

    .line 68878376
    if-eqz v0, :cond_2

    .line 68878377
    .line 68878378
    new-instance p2, Lcom/google/gson/Gson;

    .line 68878379
    .line 68878380
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 68878381
    .line 68878382
    .line 68878383
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object p2

    .line 68878387
    const/16 p3, 0x6b

    .line 68878388
    .line 68878389
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 68878390
    .line 68878391
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 68878392
    .line 68878393
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878394
    .line 68878395
    .line 68878396
    move-result v0

    .line 68878397
    if-eqz v0, :cond_1

    .line 68878398
    .line 68878399
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object v3

    .line 68878403
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object v5

    .line 68878407
    const/4 v6, 0x0

    .line 68878408
    const-class v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 68878409
    .line 68878410
    const-string v8, "5"

    .line 68878411
    .line 68878412
    move-object v2, p1

    .line 68878413
    move-object v4, p2

    .line 68878414
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878415
    .line 68878416
    .line 68878417
    move-result v0

    .line 68878418
    if-eqz v0, :cond_1

    .line 68878419
    .line 68878420
    goto :goto_0

    .line 68878421
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 68878422
    .line 68878423
    invoke-static {}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->y3()Ljava/lang/Class;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object v2

    .line 68878427
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object v1

    .line 68878434
    new-instance v2, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 68878435
    .line 68878436
    invoke-direct {v2, p3, p4, p2}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(IILjava/lang/String;)V

    .line 68878437
    .line 68878438
    .line 68878439
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 68878440
    .line 68878441
    .line 68878442
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68878443
    .line 68878444
    .line 68878445
    goto :goto_0

    .line 68878446
    :cond_2
    const p3, 0x66dce92a

    .line 68878447
    .line 68878448
    .line 68878449
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878450
    .line 68878451
    .line 68878452
    move-result-object p3

    .line 68878453
    check-cast p3, Lrd9/l;

    .line 68878454
    .line 68878455
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p2

    .line 68878459
    const/4 p4, 0x1

    .line 68878460
    invoke-virtual {p3, p1, p2, p4, v1}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 68878461
    .line 68878462
    .line 68878463
    move-result-object p2

    .line 68878464
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68878465
    .line 68878466
    .line 68878467
    :goto_0
    return-void
.end method

.method public OL(Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)Landroid/net/Uri;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/relation/rn/NoticeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/net/Uri;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lggi/a;->a(Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)Landroid/net/Uri;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public Qf(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 16908300
    .line 16908301
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "4"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->y3()Ljava/lang/Class;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const-string v2, "tab_config"

    .line 16908328
    .line 16908329
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public TD(Landroid/content/Context;ZZI)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v4

    .line 68878356
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 68878357
    .line 68878358
    const-string v7, "6"

    .line 68878359
    .line 68878360
    move-object v1, p1

    .line 68878361
    move-object v5, p0

    .line 68878362
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878363
    .line 68878364
    .line 68878365
    move-result v0

    .line 68878366
    if-eqz v0, :cond_0

    .line 68878367
    .line 68878368
    return-void

    .line 68878369
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 68878370
    .line 68878371
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 68878372
    .line 68878373
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878374
    .line 68878375
    .line 68878376
    move-result v0

    .line 68878377
    if-eqz v0, :cond_1

    .line 68878378
    .line 68878379
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object v2

    .line 68878383
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object v3

    .line 68878387
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object v4

    .line 68878391
    const/4 v5, 0x0

    .line 68878392
    const-class v6, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 68878393
    .line 68878394
    const-string v7, "7"

    .line 68878395
    .line 68878396
    move-object v1, p1

    .line 68878397
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878398
    .line 68878399
    .line 68878400
    move-result v0

    .line 68878401
    if-eqz v0, :cond_1

    .line 68878402
    .line 68878403
    goto :goto_0

    .line 68878404
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 68878405
    .line 68878406
    invoke-static {}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->y3()Ljava/lang/Class;

    .line 68878407
    .line 68878408
    .line 68878409
    move-result-object v1

    .line 68878410
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68878411
    .line 68878412
    .line 68878413
    sget-object v1, Lbhi/p0;->a:Lbhi/p0;

    .line 68878414
    .line 68878415
    invoke-virtual {v1}, Lbhi/p0;->c()Z

    .line 68878416
    .line 68878417
    .line 68878418
    move-result v1

    .line 68878419
    if-eqz v1, :cond_2

    .line 68878420
    .line 68878421
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->B3(Landroid/content/Context;ZZ)Lio/reactivex/Observable;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object p2

    .line 68878425
    new-instance p3, Luei/f;

    .line 68878426
    .line 68878427
    invoke-direct {p3, v0, p4, p1}, Luei/f;-><init>(Landroid/content/Intent;ILandroid/content/Context;)V

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p1

    .line 68878434
    sput-object p1, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 68878435
    .line 68878436
    goto :goto_0

    .line 68878437
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->z3(Landroid/content/Context;ZZ)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p2

    .line 68878441
    new-instance p3, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 68878442
    .line 68878443
    const/4 v1, 0x1

    .line 68878444
    const/16 v2, 0x42

    .line 68878445
    .line 68878446
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object v2

    .line 68878450
    const/4 v3, 0x0

    .line 68878451
    invoke-direct {p3, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;I)V

    .line 68878452
    .line 68878453
    .line 68878454
    invoke-static {v0, p2, p3}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 68878455
    .line 68878456
    .line 68878457
    const-string p2, "keyPageSource"

    .line 68878458
    .line 68878459
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68878460
    .line 68878461
    .line 68878462
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68878463
    .line 68878464
    .line 68878465
    :goto_0
    return-void
.end method

.method public Tl0(Landroid/content/Context;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)Lcom/kwai/feature/api/social/SelectUserView;
    .locals 6
    .param p3    # Lyl8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 50331649
    .line 50331650
    const-string v5, "14"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Lcom/kwai/feature/api/social/SelectUserView;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;

    .line 50331668
    .line 50331669
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-object v0
.end method

.method public UN(Landroid/content/Context;ZILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 68091921
    .line 68091922
    const-string v7, "9"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->o:I

    .line 68091935
    .line 68091936
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 68091937
    .line 68091938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091939
    .line 68091940
    .line 68091941
    move-result v0

    .line 68091942
    if-eqz v0, :cond_1

    .line 68091943
    .line 68091944
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object v2

    .line 68091948
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object v3

    .line 68091952
    const/4 v5, 0x0

    .line 68091953
    const-class v6, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 68091954
    .line 68091955
    const-string v7, "4"

    .line 68091956
    .line 68091957
    move-object v1, p1

    .line 68091958
    move-object v4, p4

    .line 68091959
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091960
    .line 68091961
    .line 68091962
    move-result v0

    .line 68091963
    if-eqz v0, :cond_1

    .line 68091964
    .line 68091965
    goto :goto_1

    .line 68091966
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 68091967
    .line 68091968
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 68091969
    .line 68091970
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68091971
    .line 68091972
    .line 68091973
    const-string v1, "isShowContactsFirstGuide"

    .line 68091974
    .line 68091975
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68091976
    .line 68091977
    .line 68091978
    const-string p2, "pageFrom"

    .line 68091979
    .line 68091980
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68091981
    .line 68091982
    .line 68091983
    const/4 p2, 0x1

    .line 68091984
    const-string p3, "isInLoginProcess"

    .line 68091985
    .line 68091986
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68091987
    .line 68091988
    .line 68091989
    const-string p2, "loginEntry"

    .line 68091990
    .line 68091991
    if-eqz p4, :cond_2

    .line 68091992
    .line 68091993
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68091994
    .line 68091995
    .line 68091996
    goto :goto_0

    .line 68091997
    :cond_2
    const-string p3, "other"

    .line 68091998
    .line 68091999
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68092000
    .line 68092001
    .line 68092002
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68092003
    .line 68092004
    .line 68092005
    :goto_1
    return-void
.end method

.method public X4(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->K:I

    .line 16908300
    .line 16908301
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "3"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v0, "SelectFriendHalfPanelFragment"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    instance-of v0, p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    :goto_0
    return-void
.end method

.method public go(Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 4
    .param p1    # Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->T:I

    .line 16908304
    .line 16908305
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    const-string v3, "33"

    .line 16908309
    .line 16908310
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eq v1, v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 16908320
    .line 16908321
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Lwei/a;->a(Landroid/os/Bundle;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16908328
    .line 16908329
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-object v1
.end method

.method public final i(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/relation/rn/NoticeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 34209793
    .line 34209794
    const-string v1, "20"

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
    const-string v0, ""

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/relation/plugin/i;->OL(Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)Landroid/net/Uri;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    invoke-virtual {p1, p2}, Labb/a;->i(Landroid/net/Uri;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p2, Lcom/yxcorp/gifshow/relation/plugin/h;->a:Lcom/yxcorp/gifshow/relation/plugin/h;

    .line 34209817
    .line 34209818
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;IILcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 17
    .param p5    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104923136
    move-object/from16 v0, p1

    .line 104923137
    .line 104923138
    move-object/from16 v7, p2

    .line 104923139
    .line 104923140
    move/from16 v8, p4

    .line 104923141
    .line 104923142
    move-object/from16 v1, p5

    .line 104923143
    .line 104923144
    move-object/from16 v9, p6

    .line 104923145
    .line 104923146
    const-class v2, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 104923147
    .line 104923148
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923149
    .line 104923150
    .line 104923151
    move-result v3

    .line 104923152
    const/4 v10, 0x5

    .line 104923153
    const/4 v11, 0x4

    .line 104923154
    const/4 v12, 0x3

    .line 104923155
    const/4 v4, 0x0

    .line 104923156
    const/4 v13, 0x1

    .line 104923157
    const/4 v14, 0x2

    .line 104923158
    if-eqz v3, :cond_0

    .line 104923159
    .line 104923160
    const/4 v3, 0x6

    .line 104923161
    new-array v3, v3, [Ljava/lang/Object;

    .line 104923162
    .line 104923163
    aput-object v0, v3, v4

    .line 104923164
    .line 104923165
    aput-object v7, v3, v13

    .line 104923166
    .line 104923167
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923168
    .line 104923169
    .line 104923170
    move-result-object v5

    .line 104923171
    aput-object v5, v3, v14

    .line 104923172
    .line 104923173
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923174
    .line 104923175
    .line 104923176
    move-result-object v5

    .line 104923177
    aput-object v5, v3, v12

    .line 104923178
    .line 104923179
    aput-object v1, v3, v11

    .line 104923180
    .line 104923181
    aput-object v9, v3, v10

    .line 104923182
    .line 104923183
    const-string v5, "12"

    .line 104923184
    .line 104923185
    move-object/from16 v15, p0

    .line 104923186
    .line 104923187
    invoke-static {v3, v15, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923188
    .line 104923189
    .line 104923190
    move-result v2

    .line 104923191
    if-eqz v2, :cond_1

    .line 104923192
    .line 104923193
    return-void

    .line 104923194
    :cond_0
    move-object/from16 v15, p0

    .line 104923195
    .line 104923196
    :cond_1
    if-ne v8, v14, :cond_2

    .line 104923197
    .line 104923198
    goto :goto_0

    .line 104923199
    :cond_2
    if-ne v8, v13, :cond_3

    .line 104923200
    .line 104923201
    const/4 v4, 0x1

    .line 104923202
    goto :goto_0

    .line 104923203
    :cond_3
    const/4 v4, 0x2

    .line 104923204
    :goto_0
    new-instance v2, Landroid/net/Uri$Builder;

    .line 104923205
    .line 104923206
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 104923207
    .line 104923208
    .line 104923209
    const-string v3, "kwai"

    .line 104923210
    .line 104923211
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923212
    .line 104923213
    .line 104923214
    move-result-object v2

    .line 104923215
    const-string v3, "krn"

    .line 104923216
    .line 104923217
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923218
    .line 104923219
    .line 104923220
    move-result-object v2

    .line 104923221
    const-string v3, "bundleId"

    .line 104923222
    .line 104923223
    const-string v5, "SocialGuestFansFollowList"

    .line 104923224
    .line 104923225
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923226
    .line 104923227
    .line 104923228
    move-result-object v2

    .line 104923229
    const-string v3, "componentName"

    .line 104923230
    .line 104923231
    const-string v6, "GuestFansFollowList"

    .line 104923232
    .line 104923233
    invoke-virtual {v2, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923234
    .line 104923235
    .line 104923236
    move-result-object v2

    .line 104923237
    const-string v3, "themeStyle"

    .line 104923238
    .line 104923239
    const-string v6, "1"

    .line 104923240
    .line 104923241
    invoke-virtual {v2, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923242
    .line 104923243
    .line 104923244
    move-result-object v2

    .line 104923245
    const-string v3, "minBundleVersion"

    .line 104923246
    .line 104923247
    const-string v10, "159"

    .line 104923248
    .line 104923249
    invoke-virtual {v2, v3, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923250
    .line 104923251
    .line 104923252
    move-result-object v2

    .line 104923253
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->a:Ljava/lang/String;

    .line 104923254
    .line 104923255
    iget-object v10, v7, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 104923256
    .line 104923257
    iget-object v10, v10, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 104923258
    .line 104923259
    invoke-virtual {v2, v3, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923260
    .line 104923261
    .line 104923262
    move-result-object v2

    .line 104923263
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->b:Ljava/lang/String;

    .line 104923264
    .line 104923265
    iget-object v10, v7, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 104923266
    .line 104923267
    iget-object v10, v10, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 104923268
    .line 104923269
    invoke-virtual {v2, v3, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923270
    .line 104923271
    .line 104923272
    move-result-object v2

    .line 104923273
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->c:Ljava/lang/String;

    .line 104923274
    .line 104923275
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104923276
    .line 104923277
    .line 104923278
    move-result-object v4

    .line 104923279
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923280
    .line 104923281
    .line 104923282
    move-result-object v2

    .line 104923283
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->d:Ljava/lang/String;

    .line 104923284
    .line 104923285
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 104923286
    .line 104923287
    iget-object v10, v7, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 104923288
    .line 104923289
    invoke-virtual {v4, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104923290
    .line 104923291
    .line 104923292
    move-result-object v4

    .line 104923293
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923294
    .line 104923295
    .line 104923296
    move-result-object v2

    .line 104923297
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->e:Ljava/lang/String;

    .line 104923298
    .line 104923299
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->f()I

    .line 104923300
    .line 104923301
    .line 104923302
    move-result v4

    .line 104923303
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104923304
    .line 104923305
    .line 104923306
    move-result-object v4

    .line 104923307
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923308
    .line 104923309
    .line 104923310
    move-result-object v2

    .line 104923311
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/b;->f:Ljava/lang/String;

    .line 104923312
    .line 104923313
    invoke-static {}, Llnb/g;->a()Z

    .line 104923314
    .line 104923315
    .line 104923316
    move-result v4

    .line 104923317
    if-eqz v4, :cond_4

    .line 104923318
    .line 104923319
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 104923320
    .line 104923321
    if-eqz v4, :cond_4

    .line 104923322
    .line 104923323
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 104923324
    .line 104923325
    sget-object v10, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 104923326
    .line 104923327
    if-eq v4, v10, :cond_4

    .line 104923328
    .line 104923329
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 104923330
    .line 104923331
    if-nez v1, :cond_4

    .line 104923332
    .line 104923333
    goto :goto_1

    .line 104923334
    :cond_4
    const-string v6, "0"

    .line 104923335
    .line 104923336
    :goto_1
    invoke-virtual {v2, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104923337
    .line 104923338
    .line 104923339
    move-result-object v1

    .line 104923340
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 104923341
    .line 104923342
    .line 104923343
    move-result-object v1

    .line 104923344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104923345
    .line 104923346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923347
    .line 104923348
    .line 104923349
    const-string v3, "scheme:"

    .line 104923350
    .line 104923351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923352
    .line 104923353
    .line 104923354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923355
    .line 104923356
    .line 104923357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923358
    .line 104923359
    .line 104923360
    move-result-object v2

    .line 104923361
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104923362
    .line 104923363
    .line 104923364
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 104923365
    .line 104923366
    .line 104923367
    move-result-object v0

    .line 104923368
    const/4 v1, 0x0

    .line 104923369
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 104923370
    .line 104923371
    .line 104923372
    const-class v0, Lofi/a;

    .line 104923373
    .line 104923374
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923375
    .line 104923376
    .line 104923377
    move-result v0

    .line 104923378
    if-eqz v0, :cond_5

    .line 104923379
    .line 104923380
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923381
    .line 104923382
    .line 104923383
    move-result-object v1

    .line 104923384
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923385
    .line 104923386
    .line 104923387
    move-result-object v2

    .line 104923388
    const/4 v4, 0x0

    .line 104923389
    const-class v5, Lofi/a;

    .line 104923390
    .line 104923391
    const-string v6, "2"

    .line 104923392
    .line 104923393
    move-object/from16 v0, p2

    .line 104923394
    .line 104923395
    move-object/from16 v3, p6

    .line 104923396
    .line 104923397
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923398
    .line 104923399
    .line 104923400
    move-result v0

    .line 104923401
    if-eqz v0, :cond_5

    .line 104923402
    .line 104923403
    goto/16 :goto_4

    .line 104923404
    .line 104923405
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104923406
    .line 104923407
    .line 104923408
    move-result-object v0

    .line 104923409
    const-string v1, ""

    .line 104923410
    .line 104923411
    const-string v2, "cnt"

    .line 104923412
    .line 104923413
    if-eq v8, v13, :cond_b

    .line 104923414
    .line 104923415
    if-eq v8, v14, :cond_a

    .line 104923416
    .line 104923417
    const-string v3, "click_area"

    .line 104923418
    .line 104923419
    if-eq v8, v12, :cond_9

    .line 104923420
    .line 104923421
    if-eq v8, v11, :cond_8

    .line 104923422
    .line 104923423
    const/4 v4, 0x5

    .line 104923424
    if-eq v8, v4, :cond_6

    .line 104923425
    .line 104923426
    move-object v2, v1

    .line 104923427
    goto :goto_3

    .line 104923428
    :cond_6
    iget-object v1, v7, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 104923429
    .line 104923430
    if-eqz v1, :cond_7

    .line 104923431
    .line 104923432
    iget v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 104923433
    .line 104923434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923435
    .line 104923436
    .line 104923437
    move-result-object v1

    .line 104923438
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104923439
    .line 104923440
    .line 104923441
    :cond_7
    const-string v1, "COMMON_RELATIONSHIP_BUTTON"

    .line 104923442
    .line 104923443
    const-string v2, "2591636"

    .line 104923444
    .line 104923445
    goto :goto_3

    .line 104923446
    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923447
    .line 104923448
    .line 104923449
    move-result-object v1

    .line 104923450
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104923451
    .line 104923452
    .line 104923453
    goto :goto_2

    .line 104923454
    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923455
    .line 104923456
    .line 104923457
    move-result-object v1

    .line 104923458
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104923459
    .line 104923460
    .line 104923461
    :goto_2
    const-string v1, "2591635"

    .line 104923462
    .line 104923463
    const-string v2, "MORE_PYMK_BUTTON"

    .line 104923464
    .line 104923465
    move-object/from16 v16, v2

    .line 104923466
    .line 104923467
    move-object v2, v1

    .line 104923468
    move-object/from16 v1, v16

    .line 104923469
    .line 104923470
    goto :goto_3

    .line 104923471
    :cond_a
    iget-object v1, v7, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 104923472
    .line 104923473
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 104923474
    .line 104923475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923476
    .line 104923477
    .line 104923478
    move-result-object v1

    .line 104923479
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104923480
    .line 104923481
    .line 104923482
    const-string v1, "FOLLOWER_BUTTON"

    .line 104923483
    .line 104923484
    const-string v2, "3305946"

    .line 104923485
    .line 104923486
    goto :goto_3

    .line 104923487
    :cond_b
    iget-object v1, v7, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 104923488
    .line 104923489
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 104923490
    .line 104923491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923492
    .line 104923493
    .line 104923494
    move-result-object v1

    .line 104923495
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104923496
    .line 104923497
    .line 104923498
    const-string v1, "FOLLOWING_BUTTON"

    .line 104923499
    .line 104923500
    const-string v2, "3305967"

    .line 104923501
    .line 104923502
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923503
    .line 104923504
    .line 104923505
    move-result v3

    .line 104923506
    if-nez v3, :cond_e

    .line 104923507
    .line 104923508
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923509
    .line 104923510
    .line 104923511
    move-result v3

    .line 104923512
    if-eqz v3, :cond_c

    .line 104923513
    .line 104923514
    goto :goto_4

    .line 104923515
    :cond_c
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104923516
    .line 104923517
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 104923518
    .line 104923519
    .line 104923520
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 104923521
    .line 104923522
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 104923523
    .line 104923524
    .line 104923525
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 104923526
    .line 104923527
    iget-object v5, v7, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 104923528
    .line 104923529
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 104923530
    .line 104923531
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 104923532
    .line 104923533
    move/from16 v5, p3

    .line 104923534
    .line 104923535
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 104923536
    .line 104923537
    invoke-static {v2, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 104923538
    .line 104923539
    .line 104923540
    move-result-object v1

    .line 104923541
    invoke-virtual {v1, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 104923542
    .line 104923543
    .line 104923544
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104923545
    .line 104923546
    .line 104923547
    move-result-object v0

    .line 104923548
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 104923549
    .line 104923550
    .line 104923551
    const-string v0, "PERSONAL_INFO_FUNC"

    .line 104923552
    .line 104923553
    invoke-virtual {v1, v0}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 104923554
    .line 104923555
    .line 104923556
    if-eqz v9, :cond_d

    .line 104923557
    .line 104923558
    invoke-virtual {v1, v9}, Lkbg/j;->k(Lkbg/o0;)V

    .line 104923559
    .line 104923560
    .line 104923561
    goto :goto_4

    .line 104923562
    :cond_d
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 104923563
    .line 104923564
    .line 104923565
    :cond_e
    :goto_4
    return-void
.end method

.method public lp0(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/relation/rn/NoticeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35782656
    move-object/from16 v1, p0

    .line 35782657
    .line 35782658
    move-object/from16 v2, p1

    .line 35782659
    .line 35782660
    move-object/from16 v3, p2

    .line 35782661
    .line 35782662
    const-class v4, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 35782663
    .line 35782664
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    const-class v5, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 35782667
    .line 35782668
    const-string v6, "19"

    .line 35782669
    .line 35782670
    invoke-static {v2, v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v6

    .line 35782674
    if-eqz v6, :cond_0

    .line 35782675
    .line 35782676
    return-void

    .line 35782677
    :cond_0
    const-string v6, "21"

    .line 35782678
    .line 35782679
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782680
    .line 35782681
    .line 35782682
    move-result v6

    .line 35782683
    const/4 v7, 0x2

    .line 35782684
    const/4 v8, 0x0

    .line 35782685
    const/4 v9, 0x0

    .line 35782686
    if-eqz v6, :cond_1

    .line 35782687
    .line 35782688
    goto/16 :goto_3

    .line 35782689
    .line 35782690
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object v6

    .line 35782694
    const-string v10, "ENABLE_CONVERSATION_NETWORK_SCHEDULER"

    .line 35782695
    .line 35782696
    invoke-interface {v6, v10, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782697
    .line 35782698
    .line 35782699
    move-result v6

    .line 35782700
    sget-object v10, Lyfi/b;->a:Lyfi/b;

    .line 35782701
    .line 35782702
    iget-object v11, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->componentName:Ljava/lang/String;

    .line 35782703
    .line 35782704
    invoke-virtual {v10, v11}, Lyfi/b;->a(Ljava/lang/String;)Z

    .line 35782705
    .line 35782706
    .line 35782707
    move-result v11

    .line 35782708
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35782709
    .line 35782710
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782711
    .line 35782712
    .line 35782713
    const-string v13, "enableScheduler:"

    .line 35782714
    .line 35782715
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    .line 35782718
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782719
    .line 35782720
    .line 35782721
    const-string v13, ",isRelationNotice="

    .line 35782722
    .line 35782723
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782724
    .line 35782725
    .line 35782726
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782727
    .line 35782728
    .line 35782729
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object v12

    .line 35782733
    const-string v13, "RelationNavigatorImpl"

    .line 35782734
    .line 35782735
    invoke-static {v13, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782736
    .line 35782737
    .line 35782738
    const-string v12, "3"

    .line 35782739
    .line 35782740
    if-eqz v6, :cond_3

    .line 35782741
    .line 35782742
    if-eqz v11, :cond_3

    .line 35782743
    .line 35782744
    const-class v6, Lyfi/b;

    .line 35782745
    .line 35782746
    invoke-static {v10, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782747
    .line 35782748
    .line 35782749
    move-result v6

    .line 35782750
    if-eqz v6, :cond_2

    .line 35782751
    .line 35782752
    goto :goto_0

    .line 35782753
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35782754
    .line 35782755
    const-class v10, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 35782756
    .line 35782757
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v6

    .line 35782761
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 35782762
    .line 35782763
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object v6

    .line 35782767
    sget-object v10, Lyfi/a;->b:Lyfi/a;

    .line 35782768
    .line 35782769
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object v6

    .line 35782773
    sput-object v6, Lyfi/b;->b:Lfek/b;

    .line 35782774
    .line 35782775
    :cond_3
    :goto_0
    const-string v6, "22"

    .line 35782776
    .line 35782777
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782778
    .line 35782779
    .line 35782780
    move-result v5

    .line 35782781
    if-eqz v5, :cond_4

    .line 35782782
    .line 35782783
    goto :goto_2

    .line 35782784
    :cond_4
    iget-object v14, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->preRequestMixBoxType:Ljava/lang/String;

    .line 35782785
    .line 35782786
    if-nez v14, :cond_5

    .line 35782787
    .line 35782788
    goto :goto_2

    .line 35782789
    :cond_5
    sget-object v5, Lio8/o;->a:Lio8/o;

    .line 35782790
    .line 35782791
    iget-object v6, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->categoryType:Ljava/lang/String;

    .line 35782792
    .line 35782793
    if-eqz v6, :cond_6

    .line 35782794
    .line 35782795
    goto :goto_1

    .line 35782796
    :cond_6
    const-string v6, "all"

    .line 35782797
    .line 35782798
    :goto_1
    move-object v15, v6

    .line 35782799
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782800
    .line 35782801
    .line 35782802
    const-class v6, Lio8/o;

    .line 35782803
    .line 35782804
    invoke-static {v14, v15, v5, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782805
    .line 35782806
    .line 35782807
    move-result v5

    .line 35782808
    if-eqz v5, :cond_7

    .line 35782809
    .line 35782810
    goto :goto_2

    .line 35782811
    :cond_7
    const-string v5, "minxBoxType"

    .line 35782812
    .line 35782813
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782814
    .line 35782815
    .line 35782816
    const-string v5, "categoryType"

    .line 35782817
    .line 35782818
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782819
    .line 35782820
    .line 35782821
    new-instance v5, Lio8/b;

    .line 35782822
    .line 35782823
    new-instance v6, Lio8/h;

    .line 35782824
    .line 35782825
    const/16 v16, 0x0

    .line 35782826
    .line 35782827
    const-wide/16 v17, 0x0

    .line 35782828
    .line 35782829
    const/16 v19, 0xc

    .line 35782830
    .line 35782831
    const/16 v20, 0x0

    .line 35782832
    .line 35782833
    move-object v13, v6

    .line 35782834
    invoke-direct/range {v13 .. v20}, Lio8/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZJILrfk/u;)V

    .line 35782835
    .line 35782836
    .line 35782837
    invoke-direct {v5, v6, v8, v7, v8}, Lio8/b;-><init>(Lio8/h;Lio8/e;ILrfk/u;)V

    .line 35782838
    .line 35782839
    .line 35782840
    invoke-interface {v5}, Lio8/g;->b()V

    .line 35782841
    .line 35782842
    .line 35782843
    :goto_2
    sget-object v5, Lio8/p;->a:Lio8/p;

    .line 35782844
    .line 35782845
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782846
    .line 35782847
    .line 35782848
    const-class v6, Lio8/p;

    .line 35782849
    .line 35782850
    invoke-static {v5, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782851
    .line 35782852
    .line 35782853
    move-result v5

    .line 35782854
    if-eqz v5, :cond_8

    .line 35782855
    .line 35782856
    goto :goto_3

    .line 35782857
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35782858
    .line 35782859
    .line 35782860
    move-result-object v5

    .line 35782861
    const-string v6, "type"

    .line 35782862
    .line 35782863
    const-string v10, "userEnter"

    .line 35782864
    .line 35782865
    invoke-virtual {v5, v6, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35782866
    .line 35782867
    .line 35782868
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object v5

    .line 35782872
    const/16 v6, 0xd

    .line 35782873
    .line 35782874
    const-string v10, "im_social_notice_preload"

    .line 35782875
    .line 35782876
    invoke-static {v10, v5, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35782877
    .line 35782878
    .line 35782879
    :goto_3
    iget-boolean v5, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->isInTab:Z

    .line 35782880
    .line 35782881
    const/4 v6, 0x1

    .line 35782882
    if-eqz v5, :cond_c

    .line 35782883
    .line 35782884
    sget-object v4, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 35782885
    .line 35782886
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 35782887
    .line 35782888
    const-string v5, "8"

    .line 35782889
    .line 35782890
    invoke-static {v2, v3, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782891
    .line 35782892
    .line 35782893
    move-result v5

    .line 35782894
    if-eqz v5, :cond_9

    .line 35782895
    .line 35782896
    goto/16 :goto_e

    .line 35782897
    .line 35782898
    :cond_9
    new-instance v5, Landroid/content/Intent;

    .line 35782899
    .line 35782900
    invoke-static {}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->y3()Ljava/lang/Class;

    .line 35782901
    .line 35782902
    .line 35782903
    move-result-object v10

    .line 35782904
    invoke-direct {v5, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35782905
    .line 35782906
    .line 35782907
    const-string v10, "13"

    .line 35782908
    .line 35782909
    invoke-static {v2, v8, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782910
    .line 35782911
    .line 35782912
    move-result-object v4

    .line 35782913
    if-eq v4, v0, :cond_a

    .line 35782914
    .line 35782915
    check-cast v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 35782916
    .line 35782917
    goto :goto_4

    .line 35782918
    :cond_a
    new-instance v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 35782919
    .line 35782920
    invoke-direct {v4, v7}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;-><init>(I)V

    .line 35782921
    .line 35782922
    .line 35782923
    iput-boolean v9, v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNeedRequestContactPermission:Z

    .line 35782924
    .line 35782925
    iput-boolean v6, v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNotChangeStatusBarColor:Z

    .line 35782926
    .line 35782927
    iput v7, v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mPageSource:I

    .line 35782928
    .line 35782929
    iget-object v0, v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 35782930
    .line 35782931
    new-instance v7, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 35782932
    .line 35782933
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 35782934
    .line 35782935
    .line 35782936
    move-result-object v8

    .line 35782937
    const v10, 0x7f112c3d

    .line 35782938
    .line 35782939
    .line 35782940
    const-string v11, "pymk_fans_tab_title"

    .line 35782941
    .line 35782942
    invoke-virtual {v8, v11, v10}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35782943
    .line 35782944
    .line 35782945
    move-result-object v8

    .line 35782946
    const-class v10, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 35782947
    .line 35782948
    const-string v11, "newFans"

    .line 35782949
    .line 35782950
    invoke-direct {v7, v11, v8, v10}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 35782951
    .line 35782952
    .line 35782953
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35782954
    .line 35782955
    .line 35782956
    iget-object v0, v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 35782957
    .line 35782958
    new-instance v7, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 35782959
    .line 35782960
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 35782961
    .line 35782962
    .line 35782963
    move-result-object v8

    .line 35782964
    const v10, 0x7f112cc7

    .line 35782965
    .line 35782966
    .line 35782967
    const-string v12, "recommend_user_opt"

    .line 35782968
    .line 35782969
    invoke-virtual {v8, v12, v10}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35782970
    .line 35782971
    .line 35782972
    move-result-object v8

    .line 35782973
    const-class v10, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 35782974
    .line 35782975
    const-string v12, "recommend"

    .line 35782976
    .line 35782977
    invoke-direct {v7, v12, v8, v10}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 35782978
    .line 35782979
    .line 35782980
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35782981
    .line 35782982
    .line 35782983
    iput-object v11, v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 35782984
    .line 35782985
    :goto_4
    new-instance v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 35782986
    .line 35782987
    const/16 v7, 0x42

    .line 35782988
    .line 35782989
    invoke-static {v7}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 35782990
    .line 35782991
    .line 35782992
    move-result-object v7

    .line 35782993
    invoke-direct {v0, v6, v7, v9}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;I)V

    .line 35782994
    .line 35782995
    .line 35782996
    invoke-static {v5, v4, v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 35782997
    .line 35782998
    .line 35782999
    const-string v0, "keyHideQR"

    .line 35783000
    .line 35783001
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35783002
    .line 35783003
    .line 35783004
    const-string v0, "keyKrnArgs"

    .line 35783005
    .line 35783006
    invoke-static {v5, v0, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35783007
    .line 35783008
    .line 35783009
    iget-object v0, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->backUri:Ljava/lang/String;

    .line 35783010
    .line 35783011
    if-eqz v0, :cond_b

    .line 35783012
    .line 35783013
    const-string v3, "backUri"

    .line 35783014
    .line 35783015
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35783016
    .line 35783017
    .line 35783018
    :cond_b
    invoke-virtual {v2, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35783019
    .line 35783020
    .line 35783021
    goto/16 :goto_e

    .line 35783022
    .line 35783023
    :cond_c
    iget-boolean v5, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->isBigV:Z

    .line 35783024
    .line 35783025
    if-eqz v5, :cond_d

    .line 35783026
    .line 35783027
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/relation/plugin/i;->i(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)V

    .line 35783028
    .line 35783029
    .line 35783030
    goto/16 :goto_e

    .line 35783031
    .line 35783032
    :cond_d
    sget-object v10, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 35783033
    .line 35783034
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h()Z

    .line 35783035
    .line 35783036
    .line 35783037
    move-result v5

    .line 35783038
    if-eqz v5, :cond_e

    .line 35783039
    .line 35783040
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->n()Z

    .line 35783041
    .line 35783042
    .line 35783043
    move-result v5

    .line 35783044
    if-eqz v5, :cond_e

    .line 35783045
    .line 35783046
    invoke-static {}, Lynb/c2;->s5()Z

    .line 35783047
    .line 35783048
    .line 35783049
    move-result v5

    .line 35783050
    if-nez v5, :cond_e

    .line 35783051
    .line 35783052
    const/4 v5, 0x1

    .line 35783053
    goto :goto_5

    .line 35783054
    :cond_e
    const/4 v5, 0x0

    .line 35783055
    :goto_5
    const-string v7, ""

    .line 35783056
    .line 35783057
    if-eqz v5, :cond_20

    .line 35783058
    .line 35783059
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783060
    .line 35783061
    .line 35783062
    const-string v5, "7"

    .line 35783063
    .line 35783064
    invoke-static {v10, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783065
    .line 35783066
    .line 35783067
    move-result-object v5

    .line 35783068
    if-eq v5, v0, :cond_f

    .line 35783069
    .line 35783070
    check-cast v5, Ljava/lang/Boolean;

    .line 35783071
    .line 35783072
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783073
    .line 35783074
    .line 35783075
    move-result v9

    .line 35783076
    goto/16 :goto_b

    .line 35783077
    .line 35783078
    :cond_f
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->e:Ljava/lang/ref/WeakReference;

    .line 35783079
    .line 35783080
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35783081
    .line 35783082
    .line 35783083
    move-result-object v0

    .line 35783084
    move-object v5, v0

    .line 35783085
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783086
    .line 35783087
    if-nez v5, :cond_10

    .line 35783088
    .line 35783089
    goto/16 :goto_b

    .line 35783090
    .line 35783091
    :cond_10
    sget-object v11, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j:Landroid/widget/FrameLayout;

    .line 35783092
    .line 35783093
    if-nez v11, :cond_11

    .line 35783094
    .line 35783095
    goto/16 :goto_b

    .line 35783096
    .line 35783097
    :cond_11
    const v0, 0x7f092b3d

    .line 35783098
    .line 35783099
    .line 35783100
    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 35783101
    .line 35783102
    .line 35783103
    move-result-object v12

    .line 35783104
    if-nez v12, :cond_12

    .line 35783105
    .line 35783106
    goto/16 :goto_b

    .line 35783107
    .line 35783108
    :cond_12
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j:Landroid/widget/FrameLayout;

    .line 35783109
    .line 35783110
    if-eqz v0, :cond_13

    .line 35783111
    .line 35783112
    const v13, 0x7f092b3c

    .line 35783113
    .line 35783114
    .line 35783115
    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 35783116
    .line 35783117
    .line 35783118
    move-result-object v0

    .line 35783119
    goto :goto_6

    .line 35783120
    :cond_13
    move-object v0, v8

    .line 35783121
    :goto_6
    instance-of v13, v0, Landroid/view/ViewGroup;

    .line 35783122
    .line 35783123
    if-eqz v13, :cond_14

    .line 35783124
    .line 35783125
    check-cast v0, Landroid/view/ViewGroup;

    .line 35783126
    .line 35783127
    move-object v13, v0

    .line 35783128
    goto :goto_7

    .line 35783129
    :cond_14
    move-object v13, v8

    .line 35783130
    :goto_7
    if-nez v13, :cond_15

    .line 35783131
    .line 35783132
    goto/16 :goto_b

    .line 35783133
    .line 35783134
    :cond_15
    invoke-static {}, Lsvi/sg;->c()Lsvi/sg;

    .line 35783135
    .line 35783136
    .line 35783137
    move-result-object v0

    .line 35783138
    invoke-virtual {v5}, Landroid/app/Activity;->hashCode()I

    .line 35783139
    .line 35783140
    .line 35783141
    move-result v14

    .line 35783142
    invoke-virtual {v0, v14}, Lsvi/sg;->b(I)I

    .line 35783143
    .line 35783144
    .line 35783145
    move-result v0

    .line 35783146
    sput v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->s:I

    .line 35783147
    .line 35783148
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 35783149
    .line 35783150
    const-string v14, "expandToShow"

    .line 35783151
    .line 35783152
    invoke-interface {v0, v14}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35783153
    .line 35783154
    .line 35783155
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 35783156
    .line 35783157
    .line 35783158
    move-result-object v0

    .line 35783159
    const-string v14, "SOCIALNOTICE_PRE_RENDER"

    .line 35783160
    .line 35783161
    invoke-virtual {v0, v14}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 35783162
    .line 35783163
    .line 35783164
    move-result-object v0

    .line 35783165
    instance-of v14, v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 35783166
    .line 35783167
    if-eqz v14, :cond_16

    .line 35783168
    .line 35783169
    move-object v8, v0

    .line 35783170
    check-cast v8, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 35783171
    .line 35783172
    :cond_16
    if-nez v8, :cond_17

    .line 35783173
    .line 35783174
    goto/16 :goto_b

    .line 35783175
    .line 35783176
    :cond_17
    sput-boolean v6, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->l:Z

    .line 35783177
    .line 35783178
    sget-object v0, Lko8/e;->b:Lko8/e;

    .line 35783179
    .line 35783180
    const-wide/16 v14, 0xbb8

    .line 35783181
    .line 35783182
    invoke-static {v0, v14, v15}, Lxuc/g0;->d(Ljava/lang/Runnable;J)V

    .line 35783183
    .line 35783184
    .line 35783185
    invoke-virtual {v8}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 35783186
    .line 35783187
    .line 35783188
    move-result-object v0

    .line 35783189
    const-string v14, "6"

    .line 35783190
    .line 35783191
    invoke-static {v0, v10, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783192
    .line 35783193
    .line 35783194
    move-result v14

    .line 35783195
    if-eqz v14, :cond_18

    .line 35783196
    .line 35783197
    goto :goto_8

    .line 35783198
    :cond_18
    invoke-static {}, Lynb/c2;->X1()Z

    .line 35783199
    .line 35783200
    .line 35783201
    move-result v14

    .line 35783202
    if-nez v14, :cond_19

    .line 35783203
    .line 35783204
    goto :goto_8

    .line 35783205
    :cond_19
    if-nez v0, :cond_1a

    .line 35783206
    .line 35783207
    goto :goto_8

    .line 35783208
    :cond_1a
    :try_start_0
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 35783209
    .line 35783210
    .line 35783211
    move-result-object v0

    .line 35783212
    const-string v14, "wrap(launchModel)"

    .line 35783213
    .line 35783214
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783215
    .line 35783216
    .line 35783217
    invoke-virtual {v10, v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->b(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 35783218
    .line 35783219
    .line 35783220
    move-result-object v0

    .line 35783221
    check-cast v0, Landroid/os/Parcelable;

    .line 35783222
    .line 35783223
    if-nez v0, :cond_1b

    .line 35783224
    .line 35783225
    goto :goto_8

    .line 35783226
    :cond_1b
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 35783227
    .line 35783228
    .line 35783229
    move-result-object v0

    .line 35783230
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 35783231
    .line 35783232
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 35783233
    .line 35783234
    .line 35783235
    move-result-object v14

    .line 35783236
    const-string v15, "launchPreRequestImmediately"

    .line 35783237
    .line 35783238
    const-string v9, "1"

    .line 35783239
    .line 35783240
    invoke-virtual {v14, v15, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783241
    .line 35783242
    .line 35783243
    sget-object v9, Lvs9/a;->b:Lvs9/a;

    .line 35783244
    .line 35783245
    invoke-virtual {v9, v0}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35783246
    .line 35783247
    .line 35783248
    goto :goto_8

    .line 35783249
    :catchall_0
    move-exception v0

    .line 35783250
    sget-object v9, Ln08/d$a;->e:Ln08/d$a;

    .line 35783251
    .line 35783252
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35783253
    .line 35783254
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783255
    .line 35783256
    .line 35783257
    const-string v15, "triggerPreRequest failed, message = "

    .line 35783258
    .line 35783259
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783260
    .line 35783261
    .line 35783262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35783263
    .line 35783264
    .line 35783265
    move-result-object v0

    .line 35783266
    if-nez v0, :cond_1c

    .line 35783267
    .line 35783268
    move-object v0, v7

    .line 35783269
    :cond_1c
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783270
    .line 35783271
    .line 35783272
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783273
    .line 35783274
    .line 35783275
    move-result-object v0

    .line 35783276
    invoke-interface {v9, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35783277
    .line 35783278
    .line 35783279
    :goto_8
    invoke-virtual {v10, v5, v6}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a(Landroid/app/Activity;Z)Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;

    .line 35783280
    .line 35783281
    .line 35783282
    move-result-object v0

    .line 35783283
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35783284
    .line 35783285
    .line 35783286
    move-result-object v9

    .line 35783287
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->b()I

    .line 35783288
    .line 35783289
    .line 35783290
    move-result v14

    .line 35783291
    iput v14, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35783292
    .line 35783293
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35783294
    .line 35783295
    .line 35783296
    move-result-object v9

    .line 35783297
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->a()I

    .line 35783298
    .line 35783299
    .line 35783300
    move-result v14

    .line 35783301
    iput v14, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35783302
    .line 35783303
    new-instance v9, Lcom/kwai/feature/api/social/message/socialnotice/v2/h;

    .line 35783304
    .line 35783305
    invoke-direct {v9, v5}, Lcom/kwai/feature/api/social/message/socialnotice/v2/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35783306
    .line 35783307
    .line 35783308
    sput-object v9, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->i:Lnjf/a;

    .line 35783309
    .line 35783310
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 35783311
    .line 35783312
    .line 35783313
    const/4 v5, 0x0

    .line 35783314
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35783315
    .line 35783316
    .line 35783317
    new-instance v5, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;

    .line 35783318
    .line 35783319
    invoke-direct {v5, v11, v8, v13}, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;-><init>(Landroid/widget/FrameLayout;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Landroid/view/ViewGroup;)V

    .line 35783320
    .line 35783321
    .line 35783322
    invoke-static {}, Lynb/c2;->W1()Z

    .line 35783323
    .line 35783324
    .line 35783325
    move-result v8

    .line 35783326
    if-eqz v8, :cond_1f

    .line 35783327
    .line 35783328
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 35783329
    .line 35783330
    .line 35783331
    move-result v0

    .line 35783332
    if-nez v0, :cond_1d

    .line 35783333
    .line 35783334
    invoke-static {}, Lme9/m;->l()Z

    .line 35783335
    .line 35783336
    .line 35783337
    move-result v0

    .line 35783338
    if-eqz v0, :cond_1d

    .line 35783339
    .line 35783340
    const v0, 0x7f120626

    .line 35783341
    .line 35783342
    .line 35783343
    const-string v8, "\u5f00\u542f\u8fdb\u573a\u52a8\u753b\u4f18\u5316!"

    .line 35783344
    .line 35783345
    invoke-static {v0, v8}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35783346
    .line 35783347
    .line 35783348
    :cond_1d
    sget-boolean v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->m:Z

    .line 35783349
    .line 35783350
    if-eqz v0, :cond_1e

    .line 35783351
    .line 35783352
    goto :goto_a

    .line 35783353
    :cond_1e
    sput-boolean v6, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->m:Z

    .line 35783354
    .line 35783355
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35783356
    .line 35783357
    .line 35783358
    move-result-object v0

    .line 35783359
    const v8, 0x7f010115

    .line 35783360
    .line 35783361
    .line 35783362
    invoke-static {v0, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35783363
    .line 35783364
    .line 35783365
    move-result-object v0

    .line 35783366
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35783367
    .line 35783368
    .line 35783369
    move-result-object v8

    .line 35783370
    const v9, 0x7f010113

    .line 35783371
    .line 35783372
    .line 35783373
    invoke-static {v8, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35783374
    .line 35783375
    .line 35783376
    move-result-object v8

    .line 35783377
    new-instance v9, Lko8/g;

    .line 35783378
    .line 35783379
    invoke-direct {v9, v5}, Lko8/g;-><init>(Lqfk/a;)V

    .line 35783380
    .line 35783381
    .line 35783382
    invoke-virtual {v0, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35783383
    .line 35783384
    .line 35783385
    new-instance v5, Lko8/h;

    .line 35783386
    .line 35783387
    invoke-direct {v5, v12}, Lko8/h;-><init>(Landroid/view/View;)V

    .line 35783388
    .line 35783389
    .line 35783390
    invoke-virtual {v8, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35783391
    .line 35783392
    .line 35783393
    invoke-static {v13, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 35783394
    .line 35783395
    .line 35783396
    invoke-static {v12, v8}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 35783397
    .line 35783398
    .line 35783399
    goto :goto_9

    .line 35783400
    :cond_1f
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->b()I

    .line 35783401
    .line 35783402
    .line 35783403
    move-result v0

    .line 35783404
    int-to-float v0, v0

    .line 35783405
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 35783406
    .line 35783407
    .line 35783408
    invoke-virtual {v13}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35783409
    .line 35783410
    .line 35783411
    move-result-object v0

    .line 35783412
    const/4 v8, 0x0

    .line 35783413
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 35783414
    .line 35783415
    .line 35783416
    move-result-object v0

    .line 35783417
    const-wide/16 v8, 0x104

    .line 35783418
    .line 35783419
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35783420
    .line 35783421
    .line 35783422
    move-result-object v0

    .line 35783423
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 35783424
    .line 35783425
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35783426
    .line 35783427
    .line 35783428
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 35783429
    .line 35783430
    .line 35783431
    move-result-object v0

    .line 35783432
    sget-object v8, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 35783433
    .line 35783434
    const-string v9, "expandToShow$lambda$28"

    .line 35783435
    .line 35783436
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783437
    .line 35783438
    .line 35783439
    new-instance v9, Lko8/i;

    .line 35783440
    .line 35783441
    invoke-direct {v9, v12}, Lko8/i;-><init>(Landroid/view/View;)V

    .line 35783442
    .line 35783443
    .line 35783444
    invoke-virtual {v8, v0, v9}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->r(Landroid/view/ViewPropertyAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35783445
    .line 35783446
    .line 35783447
    new-instance v8, Lko8/j;

    .line 35783448
    .line 35783449
    invoke-direct {v8, v5}, Lko8/j;-><init>(Lqfk/a;)V

    .line 35783450
    .line 35783451
    .line 35783452
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 35783453
    .line 35783454
    .line 35783455
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35783456
    .line 35783457
    .line 35783458
    :goto_9
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 35783459
    .line 35783460
    const-string v5, "expandToShow: success!"

    .line 35783461
    .line 35783462
    invoke-interface {v0, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35783463
    .line 35783464
    .line 35783465
    const/4 v13, 0x0

    .line 35783466
    const/4 v14, 0x4

    .line 35783467
    const/4 v15, 0x0

    .line 35783468
    const-string v11, "consume"

    .line 35783469
    .line 35783470
    const-string v12, "use_enter"

    .line 35783471
    .line 35783472
    invoke-static/range {v10 .. v15}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->k(Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 35783473
    .line 35783474
    .line 35783475
    :goto_a
    const/4 v9, 0x1

    .line 35783476
    :goto_b
    if-eqz v9, :cond_20

    .line 35783477
    .line 35783478
    goto :goto_c

    .line 35783479
    :cond_20
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/relation/plugin/i;->i(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)V

    .line 35783480
    .line 35783481
    .line 35783482
    :goto_c
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 35783483
    .line 35783484
    iget-boolean v2, v3, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->hasConsumedRedDot:Z

    .line 35783485
    .line 35783486
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783487
    .line 35783488
    .line 35783489
    const-string v3, "24"

    .line 35783490
    .line 35783491
    invoke-static {v4, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35783492
    .line 35783493
    .line 35783494
    move-result v3

    .line 35783495
    if-eqz v3, :cond_21

    .line 35783496
    .line 35783497
    goto :goto_e

    .line 35783498
    :cond_21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35783499
    .line 35783500
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35783501
    .line 35783502
    .line 35783503
    if-eqz v2, :cond_22

    .line 35783504
    .line 35783505
    const-string v2, "true"

    .line 35783506
    .line 35783507
    goto :goto_d

    .line 35783508
    :cond_22
    const-string v2, "false"

    .line 35783509
    .line 35783510
    :goto_d
    const-string v4, "hasRedDot"

    .line 35783511
    .line 35783512
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783513
    .line 35783514
    .line 35783515
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 35783516
    .line 35783517
    const-string v2, "enter"

    .line 35783518
    .line 35783519
    invoke-virtual {v0, v2, v7, v3}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35783520
    .line 35783521
    .line 35783522
    :goto_e
    return-void
.end method

.method public pe0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 51249168
    .line 51249169
    const/4 v1, 0x0

    .line 51249170
    const-string v2, "5"

    .line 51249171
    .line 51249172
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249177
    .line 51249178
    if-eq v0, v2, :cond_1

    .line 51249179
    .line 51249180
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 51249181
    .line 51249182
    goto :goto_0

    .line 51249183
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string v0, "missu"

    .line 51249187
    .line 51249188
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p2

    .line 51249192
    if-nez p2, :cond_2

    .line 51249193
    .line 51249194
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 51249195
    .line 51249196
    goto :goto_0

    .line 51249197
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->MISSU_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 51249198
    .line 51249199
    :goto_0
    sget p2, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->f:I

    .line 51249200
    .line 51249201
    const-class v6, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 51249202
    .line 51249203
    const/4 v5, 0x0

    .line 51249204
    const-string v7, "3"

    .line 51249205
    .line 51249206
    move-object v2, p1

    .line 51249207
    move-object v3, v0

    .line 51249208
    move-object v4, p3

    .line 51249209
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p2

    .line 51249213
    if-eqz p2, :cond_3

    .line 51249214
    .line 51249215
    goto :goto_1

    .line 51249216
    :cond_3
    invoke-static {p1, v0, p3, v1}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->I3(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/user/model/UserListMode;Ljava/lang/String;Ljava/util/Map;)V

    .line 51249217
    .line 51249218
    .line 51249219
    :goto_1
    return-void
.end method

.method public qS0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Llgi/d;->a:Llgi/d;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Llgi/d;->a(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public sc(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const/16 v1, 0x16

    .line 34209808
    .line 34209809
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    const-string v2, "type"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const/4 v1, 0x1

    .line 34209819
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209820
    .line 34209821
    const/4 v2, 0x0

    .line 34209822
    aput-object p2, v1, v2

    .line 34209823
    .line 34209824
    const-string v2, "/rest/n/moment/likeList?momentId=%s"

    .line 34209825
    .line 34209826
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    const-string v2, "queryUrl"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    const v1, 0x7f112b3d

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    const-string v2, "title"

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->NOTICE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 34209848
    .line 34209849
    invoke-static {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->I3(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/user/model/UserListMode;Ljava/lang/String;Ljava/util/Map;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public ub(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 34209795
    .line 34209796
    const-string v2, "18"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Landroid/content/Intent;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 34209808
    .line 34209809
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 34209810
    .line 34209811
    const/4 v2, 0x0

    .line 34209812
    const-string v3, "2"

    .line 34209813
    .line 34209814
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    if-eq v1, v0, :cond_1

    .line 34209819
    .line 34209820
    check-cast v1, Landroid/content/Intent;

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 34209824
    .line 34209825
    invoke-static {}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->y3()Ljava/lang/Class;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 v0, 0x1

    .line 34209833
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const-string v0, "contact"

    .line 34209838
    .line 34209839
    iput-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 34209840
    .line 34209841
    new-instance v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 34209842
    .line 34209843
    const/4 v2, 0x0

    .line 34209844
    invoke-direct {v0, v2, p2}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZI)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    return-object v1
.end method

.method public wh(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    sget v1, Lcom/yxcorp/gifshow/relation/user/activity/RelationFriendsActivity;->c:I

    .line 34209812
    .line 34209813
    const-class v1, Lcom/yxcorp/gifshow/relation/user/activity/RelationFriendsActivity;

    .line 34209814
    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    const-string v2, "1"

    .line 34209817
    .line 34209818
    move-object v4, v0

    .line 34209819
    move-object v5, p1

    .line 34209820
    move v6, p2

    .line 34209821
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v1

    .line 34209825
    if-eqz v1, :cond_1

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 34209829
    .line 34209830
    const-class v2, Lcom/yxcorp/gifshow/relation/user/activity/RelationFriendsActivity;

    .line 34209831
    .line 34209832
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v2, "key_user_id"

    .line 34209836
    .line 34209837
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34209838
    .line 34209839
    .line 34209840
    const-string p1, "key_view_user_info"

    .line 34209841
    .line 34209842
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_0
    return-void
.end method
