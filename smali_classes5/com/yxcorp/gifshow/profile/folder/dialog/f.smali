.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

.field public static b:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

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

.method public static final b(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)Landroidx/fragment/app/DialogFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "10"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "activity"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "params"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const/4 v0, 0x0

    .line 34209819
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->c(Landroidx/fragment/app/FragmentActivity;ZLgm8/a;)Landroidx/fragment/app/DialogFragment;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;ZLgm8/a;)Landroidx/fragment/app/DialogFragment;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 51904515
    .line 51904516
    const-string v2, "11"

    .line 51904517
    .line 51904518
    const/4 v3, 0x0

    .line 51904519
    move-object v4, p0

    .line 51904520
    move v5, p1

    .line 51904521
    move-object v6, p2

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Landroidx/fragment/app/DialogFragment;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    new-instance v1, Ljava/lang/Object;

    .line 51904532
    .line 51904533
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51904537
    .line 51904538
    .line 51904539
    move-result v1

    .line 51904540
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904541
    .line 51904542
    .line 51904543
    const-class v2, Lgm8/a;

    .line 51904544
    .line 51904545
    const-string v3, "6"

    .line 51904546
    .line 51904547
    invoke-static {v2, v3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51904548
    .line 51904549
    .line 51904550
    move-result-object v2

    .line 51904551
    if-eq v2, v0, :cond_1

    .line 51904552
    .line 51904553
    check-cast v2, Lgm8/a;

    .line 51904554
    .line 51904555
    goto :goto_0

    .line 51904556
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904557
    .line 51904558
    .line 51904559
    move-result-object v2

    .line 51904560
    iput-object v2, p2, Lgm8/a;->k:Ljava/lang/Integer;

    .line 51904561
    .line 51904562
    :goto_0
    const-string v2, "add_to_dialog"

    .line 51904563
    .line 51904564
    sget-object v3, Lv4i/s;->a:Lv4i/s;

    .line 51904565
    .line 51904566
    const-class v3, Lv4i/s;

    .line 51904567
    .line 51904568
    const/4 v4, 0x0

    .line 51904569
    const-string v5, "1"

    .line 51904570
    .line 51904571
    invoke-static {v3, v5, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904572
    .line 51904573
    .line 51904574
    move-result v3

    .line 51904575
    if-eqz v3, :cond_2

    .line 51904576
    .line 51904577
    goto :goto_1

    .line 51904578
    :cond_2
    const-string v3, "container"

    .line 51904579
    .line 51904580
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904581
    .line 51904582
    .line 51904583
    sget-object v3, Lv4i/s;->a:Lv4i/s;

    .line 51904584
    .line 51904585
    new-instance v4, Lv4i/j;

    .line 51904586
    .line 51904587
    invoke-direct {v4, v2, v1}, Lv4i/j;-><init>(Ljava/lang/String;I)V

    .line 51904588
    .line 51904589
    .line 51904590
    const-string v1, "collect_dialog_show_begin"

    .line 51904591
    .line 51904592
    invoke-virtual {v3, v2, v1, v4}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 51904593
    .line 51904594
    .line 51904595
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 51904596
    .line 51904597
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;-><init>(Lgm8/a;)V

    .line 51904598
    .line 51904599
    .line 51904600
    sget-object p2, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 51904601
    .line 51904602
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d()Z

    .line 51904603
    .line 51904604
    .line 51904605
    move-result v2

    .line 51904606
    const/4 v3, 0x0

    .line 51904607
    const-string v4, "CollectionFolderDialogH"

    .line 51904608
    .line 51904609
    if-eqz v2, :cond_5

    .line 51904610
    .line 51904611
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v2

    .line 51904615
    new-array v3, v3, [Ljava/lang/Object;

    .line 51904616
    .line 51904617
    const-string v5, "start prequest collect/list"

    .line 51904618
    .line 51904619
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904620
    .line 51904621
    .line 51904622
    sget-object v2, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->b:Lfek/b;

    .line 51904623
    .line 51904624
    if-eqz v2, :cond_3

    .line 51904625
    .line 51904626
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 51904627
    .line 51904628
    .line 51904629
    :cond_3
    const v2, 0x3673894c

    .line 51904630
    .line 51904631
    .line 51904632
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904633
    .line 51904634
    .line 51904635
    move-result-object v2

    .line 51904636
    check-cast v2, Lkp8/c;

    .line 51904637
    .line 51904638
    invoke-interface {v2}, Lkp8/c;->FO0()Lio/reactivex/Observable;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v2

    .line 51904642
    sget-object v3, Lcom/yxcorp/gifshow/profile/folder/dialog/f$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/f$a;

    .line 51904643
    .line 51904644
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51904645
    .line 51904646
    .line 51904647
    move-result-object v2

    .line 51904648
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904649
    .line 51904650
    .line 51904651
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 51904652
    .line 51904653
    const-string v4, "16"

    .line 51904654
    .line 51904655
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904656
    .line 51904657
    .line 51904658
    move-result-object v3

    .line 51904659
    if-eq v3, v0, :cond_4

    .line 51904660
    .line 51904661
    check-cast v3, Ljava/lang/Number;

    .line 51904662
    .line 51904663
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 51904664
    .line 51904665
    .line 51904666
    move-result-wide v3

    .line 51904667
    goto :goto_2

    .line 51904668
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->o()J

    .line 51904669
    .line 51904670
    .line 51904671
    move-result-wide v3

    .line 51904672
    :goto_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51904673
    .line 51904674
    invoke-virtual {v2, v3, v4, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51904675
    .line 51904676
    .line 51904677
    move-result-object p2

    .line 51904678
    new-instance v0, Lkotlin/Pair;

    .line 51904679
    .line 51904680
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51904681
    .line 51904682
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51904683
    .line 51904684
    .line 51904685
    move-result-object v3

    .line 51904686
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51904687
    .line 51904688
    .line 51904689
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51904690
    .line 51904691
    .line 51904692
    move-result-object p2

    .line 51904693
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51904694
    .line 51904695
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object p2

    .line 51904699
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;

    .line 51904700
    .line 51904701
    invoke-direct {v0, p1, v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;-><init>(ZLcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;Landroidx/fragment/app/FragmentActivity;)V

    .line 51904702
    .line 51904703
    .line 51904704
    sget-object p0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 51904705
    .line 51904706
    invoke-virtual {p2, v0, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51904707
    .line 51904708
    .line 51904709
    move-result-object p0

    .line 51904710
    sput-object p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->b:Lfek/b;

    .line 51904711
    .line 51904712
    goto :goto_3

    .line 51904713
    :cond_5
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51904714
    .line 51904715
    .line 51904716
    move-result-object p2

    .line 51904717
    new-array v0, v3, [Ljava/lang/Object;

    .line 51904718
    .line 51904719
    const-string v2, "Direct show addToFolderDialog"

    .line 51904720
    .line 51904721
    invoke-virtual {p2, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904722
    .line 51904723
    .line 51904724
    const-string p2, ""

    .line 51904725
    .line 51904726
    if-eqz p1, :cond_6

    .line 51904727
    .line 51904728
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51904729
    .line 51904730
    .line 51904731
    move-result-object p0

    .line 51904732
    invoke-virtual {v1, p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51904733
    .line 51904734
    .line 51904735
    goto :goto_3

    .line 51904736
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51904737
    .line 51904738
    .line 51904739
    move-result-object p0

    .line 51904740
    invoke-virtual {v1, p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51904741
    .line 51904742
    .line 51904743
    :goto_3
    return-object v1
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "activity"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "params"

    .line 51249177
    .line 51249178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v0, "CREATE"

    .line 51249182
    .line 51249183
    invoke-virtual {p1, v0}, Lgm8/c;->i(Ljava/lang/String;)Lgm8/c;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    const/4 v1, 0x1

    .line 51249188
    iput-boolean v1, v0, Lgm8/c;->l:Z

    .line 51249189
    .line 51249190
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 51249191
    .line 51249192
    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->f(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p0

    .line 51249196
    return-object p0
.end method

.method public static synthetic e(Landroidx/fragment/app/FragmentActivity;Lgm8/c;ZILjava/lang/Object;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 5

    .line 84606976
    const-class p4, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x0

    .line 84606983
    const/4 v2, 0x4

    .line 84606984
    if-eqz v0, :cond_0

    .line 84606985
    .line 84606986
    const/4 v0, 0x5

    .line 84606987
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    aput-object p0, v0, v1

    .line 84606990
    .line 84606991
    const/4 v3, 0x1

    .line 84606992
    aput-object p1, v0, v3

    .line 84606993
    .line 84606994
    const/4 v3, 0x2

    .line 84606995
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object v4

    .line 84606999
    aput-object v4, v0, v3

    .line 84607000
    .line 84607001
    const/4 v3, 0x3

    .line 84607002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object v4

    .line 84607006
    aput-object v4, v0, v3

    .line 84607007
    .line 84607008
    const/4 v3, 0x0

    .line 84607009
    aput-object v3, v0, v2

    .line 84607010
    .line 84607011
    const-string v4, "2"

    .line 84607012
    .line 84607013
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p4

    .line 84607017
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq p4, v0, :cond_0

    .line 84607020
    .line 84607021
    check-cast p4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 84607022
    .line 84607023
    return-object p4

    .line 84607024
    :cond_0
    and-int/2addr p3, v2

    .line 84607025
    if-eqz p3, :cond_1

    .line 84607026
    .line 84607027
    const/4 p2, 0x0

    .line 84607028
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->d(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 84607029
    .line 84607030
    .line 84607031
    move-result-object p0

    .line 84607032
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lg6i/a;)Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "activity"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "params"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 34209818
    .line 34209819
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;-><init>(Lg6i/a;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string p2, ""

    .line 34209827
    .line 34209828
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;-><init>(Lgm8/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    new-instance p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249177
    .line 51249178
    invoke-direct {p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;-><init>()V

    .line 51249179
    .line 51249180
    .line 51249181
    const/4 v1, 0x1

    .line 51249182
    invoke-virtual {p2, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setMonitorTextChange(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    const v2, 0x7f110544

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v2

    .line 51249193
    invoke-virtual {p2, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setHintText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    invoke-virtual {p2, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setInterceptEvent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    const/4 v2, 0x0

    .line 51249202
    invoke-virtual {p2, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setCancelWhileKeyboardHidden(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p2

    .line 51249206
    invoke-virtual {p2, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowKeyBoardFirst(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p2

    .line 51249210
    const/16 v1, 0x14

    .line 51249211
    .line 51249212
    invoke-virtual {p2, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTextLimit(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p2

    .line 51249216
    invoke-virtual {p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->build()Landroid/os/Bundle;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p2

    .line 51249220
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51249221
    .line 51249222
    .line 51249223
    const-string p2, ""

    .line 51249224
    .line 51249225
    if-eqz p3, :cond_1

    .line 51249226
    .line 51249227
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object p1

    .line 51249231
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51249232
    .line 51249233
    .line 51249234
    goto :goto_0

    .line 51249235
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51249236
    .line 51249237
    .line 51249238
    move-result-object p1

    .line 51249239
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51249240
    .line 51249241
    .line 51249242
    :goto_0
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lg6i/b;Landroidx/fragment/app/c;)Landroidx/fragment/app/DialogFragment;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 51249153
    .line 51249154
    const-string v5, "12"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "activity"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "params"

    .line 51249177
    .line 51249178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 51249182
    .line 51249183
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;-><init>(Lg6i/b;)V

    .line 51249184
    .line 51249185
    .line 51249186
    if-nez p3, :cond_1

    .line 51249187
    .line 51249188
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p3

    .line 51249192
    const-string p1, "activity.supportFragmentManager"

    .line 51249193
    .line 51249194
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    :cond_1
    const-string p1, ""

    .line 51249198
    .line 51249199
    invoke-virtual {v0, p3, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-object v0
.end method
