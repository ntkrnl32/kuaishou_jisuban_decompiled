.class public abstract Lfd7/a;
.super Lxo7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfd7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/component/commenttopbar/model/BaseElementModel;",
        ">",
        "Lxo7/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final m:Lfd7/a$a;


# instance fields
.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public e:Lcd7/a;

.field public f:Z

.field public g:Landroid/app/Activity;

.field public h:Landroidx/fragment/app/Fragment;

.field public i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public j:Lrv7/b;

.field public k:Ls99/e;

.field public l:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfd7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfd7/a;->m:Lfd7/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)V
    .locals 11

    .line 33947648
    invoke-direct {p0}, Lxo7/b;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lfd7/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    move-object v1, v0

    .line 33947671
    :goto_0
    const-class v6, Lfd7/a;

    .line 33947672
    .line 33947673
    const-string v7, "2"

    .line 33947674
    .line 33947675
    move-object v2, p1

    .line 33947676
    move-object v3, v1

    .line 33947677
    move-object v4, p2

    .line 33947678
    move-object v5, p0

    .line 33947679
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-eqz v2, :cond_2

    .line 33947684
    .line 33947685
    goto/16 :goto_1

    .line 33947686
    .line 33947687
    :cond_2
    if-eqz p2, :cond_8

    .line 33947688
    .line 33947689
    const-class v2, Landroid/app/Activity;

    .line 33947690
    .line 33947691
    const-string v3, "DETAIL_ACTIVITY"

    .line 33947692
    .line 33947693
    invoke-virtual {p2, v3, v2}, Lxo7/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    check-cast v2, Landroid/app/Activity;

    .line 33947698
    .line 33947699
    if-nez v2, :cond_3

    .line 33947700
    .line 33947701
    goto/16 :goto_1

    .line 33947702
    .line 33947703
    :cond_3
    const-class v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947704
    .line 33947705
    const-string v4, "DETAIL_FRAGMENT"

    .line 33947706
    .line 33947707
    invoke-virtual {p2, v4, v3}, Lxo7/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v3

    .line 33947711
    move-object v8, v3

    .line 33947712
    check-cast v8, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947713
    .line 33947714
    if-nez v8, :cond_4

    .line 33947715
    .line 33947716
    goto/16 :goto_1

    .line 33947717
    .line 33947718
    :cond_4
    const-class v3, Lrv7/b;

    .line 33947719
    .line 33947720
    const-string v4, "DETAIL_PLAYER"

    .line 33947721
    .line 33947722
    invoke-virtual {p2, v4, v3}, Lxo7/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v3

    .line 33947726
    check-cast v3, Lrv7/b;

    .line 33947727
    .line 33947728
    iput-object v3, p0, Lfd7/a;->j:Lrv7/b;

    .line 33947729
    .line 33947730
    const-class v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33947731
    .line 33947732
    const-string v4, "DETAIL_LOGGER"

    .line 33947733
    .line 33947734
    invoke-virtual {p2, v4, v3}, Lxo7/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v3

    .line 33947738
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33947739
    .line 33947740
    new-instance v4, Lfd7/b;

    .line 33947741
    .line 33947742
    invoke-direct {v4, v3}, Lfd7/b;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 33947743
    .line 33947744
    .line 33947745
    iput-object v4, p0, Lfd7/a;->l:Lj2/j;

    .line 33947746
    .line 33947747
    const-class v4, Ls99/e;

    .line 33947748
    .line 33947749
    const-string v5, "DETAIL_CONTENT_FRAME_INTERFACE"

    .line 33947750
    .line 33947751
    invoke-virtual {p2, v5, v4}, Lxo7/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p2

    .line 33947755
    check-cast p2, Ls99/e;

    .line 33947756
    .line 33947757
    iput-object p2, p0, Lfd7/a;->k:Ls99/e;

    .line 33947758
    .line 33947759
    if-eqz p1, :cond_8

    .line 33947760
    .line 33947761
    if-eqz v1, :cond_8

    .line 33947762
    .line 33947763
    invoke-static {v2}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33947764
    .line 33947765
    .line 33947766
    move-result p2

    .line 33947767
    if-eqz p2, :cond_8

    .line 33947768
    .line 33947769
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isCommentValid()Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p2

    .line 33947773
    if-nez p2, :cond_5

    .line 33947774
    .line 33947775
    goto :goto_1

    .line 33947776
    :cond_5
    iput-object p1, p0, Lfd7/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947777
    .line 33947778
    iput-object v2, p0, Lfd7/a;->g:Landroid/app/Activity;

    .line 33947779
    .line 33947780
    iput-object v8, p0, Lfd7/a;->h:Landroidx/fragment/app/Fragment;

    .line 33947781
    .line 33947782
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;

    .line 33947783
    .line 33947784
    invoke-direct {p2, p1, v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 33947785
    .line 33947786
    .line 33947787
    iput-object p2, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947788
    .line 33947789
    const/4 p2, 0x6

    .line 33947790
    iget-object v4, p0, Lfd7/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947791
    .line 33947792
    invoke-static {p2, v4, v1}, Lld7/z;->d(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 33947793
    .line 33947794
    .line 33947795
    move-result p2

    .line 33947796
    iput-boolean p2, p0, Lfd7/a;->f:Z

    .line 33947797
    .line 33947798
    if-nez p2, :cond_6

    .line 33947799
    .line 33947800
    goto :goto_1

    .line 33947801
    :cond_6
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 33947802
    .line 33947803
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;-><init>()V

    .line 33947804
    .line 33947805
    .line 33947806
    new-instance v6, Lfd7/c;

    .line 33947807
    .line 33947808
    invoke-direct {v6, v3}, Lfd7/c;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 33947809
    .line 33947810
    .line 33947811
    iget-object v1, p0, Lfd7/a;->j:Lrv7/b;

    .line 33947812
    .line 33947813
    if-eqz v1, :cond_7

    .line 33947814
    .line 33947815
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 33947816
    .line 33947817
    .line 33947818
    move-result-object v0

    .line 33947819
    :cond_7
    move-object v7, v0

    .line 33947820
    const v0, 0x10c9d447

    .line 33947821
    .line 33947822
    .line 33947823
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947824
    .line 33947825
    .line 33947826
    move-result-object v0

    .line 33947827
    move-object v9, v0

    .line 33947828
    check-cast v9, Lzse/a;

    .line 33947829
    .line 33947830
    sget-object v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 33947831
    .line 33947832
    move-object v3, p2

    .line 33947833
    move-object v4, v2

    .line 33947834
    move-object v5, p1

    .line 33947835
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzse/a;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 33947836
    .line 33947837
    .line 33947838
    iput-object p2, p0, Lfd7/a;->i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 33947839
    .line 33947840
    iget-object p2, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947841
    .line 33947842
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947843
    .line 33947844
    .line 33947845
    iget-object v0, p0, Lfd7/a;->i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 33947846
    .line 33947847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947848
    .line 33947849
    .line 33947850
    invoke-virtual {p0, p1, p2, v2, v0}, Lfd7/a;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 33947851
    .line 33947852
    .line 33947853
    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lfd7/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lfd7/a;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "comment plc not show aty:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lfd7/a;->g:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", photo:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lfd7/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", fragment:"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lfd7/a;->h:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "BasePlcCommentElement"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean v0, p0, Lfd7/a;->f:Z

    .line 68
    .line 69
    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Lcom/kwai/component/commenttopbar/model/BaseElementModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lfd7/a;

    .line 51118081
    .line 51118082
    const-class v5, Lfd7/a;

    .line 51118083
    .line 51118084
    const-string v6, "3"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    iget-object p1, p0, Lfd7/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118098
    .line 51118099
    const-string p3, "3"

    .line 51118100
    .line 51118101
    if-eqz p1, :cond_3

    .line 51118102
    .line 51118103
    iget-object v1, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51118104
    .line 51118105
    if-eqz v1, :cond_3

    .line 51118106
    .line 51118107
    if-eqz p2, :cond_3

    .line 51118108
    .line 51118109
    iget-object v1, p0, Lfd7/a;->i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 51118110
    .line 51118111
    if-nez v1, :cond_1

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iget-object v1, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51118118
    .line 51118119
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    iget-object v2, p0, Lfd7/a;->i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 51118123
    .line 51118124
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p0, p1, v1, p2, v2}, Lfd7/a;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 51118128
    .line 51118129
    .line 51118130
    iget-object p1, p0, Lfd7/a;->i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 51118131
    .line 51118132
    if-eqz p1, :cond_2

    .line 51118133
    .line 51118134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-wide v1

    .line 51118138
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->l(J)V

    .line 51118139
    .line 51118140
    .line 51118141
    :cond_2
    invoke-static {v0, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118142
    .line 51118143
    .line 51118144
    return-void

    .line 51118145
    :cond_3
    :goto_0
    invoke-static {v0, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void
.end method

.method public final i(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 33947648
    const-class v0, Lfd7/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_3

    .line 33947662
    .line 33947663
    const-string v1, "8"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    if-eqz p1, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const-string p1, "dataAdapter"

    .line 33947673
    .line 33947674
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lfd7/a;->g:Landroid/app/Activity;

    .line 33947678
    .line 33947679
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    if-eqz p1, :cond_2

    .line 33947684
    .line 33947685
    iget-object p1, p0, Lfd7/a;->e:Lcd7/a;

    .line 33947686
    .line 33947687
    if-eqz p1, :cond_3

    .line 33947688
    .line 33947689
    iget-object p2, p0, Lfd7/a;->g:Landroid/app/Activity;

    .line 33947690
    .line 33947691
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v0, p0, Lfd7/a;->h:Landroidx/fragment/app/Fragment;

    .line 33947695
    .line 33947696
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    const/4 v1, 0x6

    .line 33947700
    invoke-interface {p1, p2, v0, v1}, Lcd7/a;->b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string p2, "handle comment plc click failed, aty is null or finishing:"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object p2, p0, Lfd7/a;->g:Landroid/app/Activity;

    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    const-string p2, "BasePlcCommentElement"

    .line 33947724
    .line 33947725
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_3
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lfd7/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lfd7/a;->e:Lcd7/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcd7/a;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lfd7/a;->e:Lcd7/a;

    .line 20
    .line 21
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lfd7/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "10"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    iget-object p1, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_2
    const/4 p1, 0x0

    .line 16908318
    :goto_0
    iget-object v0, p0, Lfd7/a;->i:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    invoke-interface {v0, p1}, Lvse/c0;->g(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    :goto_1
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V
    .locals 7

    .line 69533696
    const-class v5, Lfd7/a;

    .line 69533697
    .line 69533698
    const-string v6, "4"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    iget-object v0, p0, Lfd7/a;->e:Lcd7/a;

    .line 69533713
    .line 69533714
    if-nez v0, :cond_1

    .line 69533715
    .line 69533716
    new-instance v1, Lcd7/d;

    .line 69533717
    .line 69533718
    invoke-direct {v1}, Lcd7/d;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    iput-object v1, p0, Lfd7/a;->e:Lcd7/a;

    .line 69533722
    .line 69533723
    new-instance v6, Lfd7/a$b;

    .line 69533724
    .line 69533725
    invoke-direct {v6, p0}, Lfd7/a$b;-><init>(Lfd7/a;)V

    .line 69533726
    .line 69533727
    .line 69533728
    move-object v2, p1

    .line 69533729
    move-object v3, p2

    .line 69533730
    move-object v4, p3

    .line 69533731
    move-object v5, p4

    .line 69533732
    invoke-virtual/range {v1 .. v6}, Lcd7/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;Lgt8/e$a;)V

    .line 69533733
    .line 69533734
    .line 69533735
    goto :goto_0

    .line 69533736
    :cond_1
    invoke-interface {v0, p2, p1}, Lcd7/a;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69533737
    .line 69533738
    .line 69533739
    :goto_0
    return-void
.end method
