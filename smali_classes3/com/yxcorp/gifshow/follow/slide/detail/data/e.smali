.class public Lcom/yxcorp/gifshow/follow/slide/detail/data/e;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lhs7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lhs7/f;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final r:I

.field public s:I

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 9

    .line 17563648
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17563652
    .line 17563653
    const-string v1, "3"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const-string v0, ""

    .line 17563663
    .line 17563664
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->w:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const/4 v0, 0x0

    .line 17563667
    iput v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->r:I

    .line 17563668
    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->t:Z

    .line 17563671
    .line 17563672
    const-string v2, "feedId"

    .line 17563673
    .line 17563674
    invoke-static {p1, v2}, Lgef/v;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->u:Ljava/lang/String;

    .line 17563679
    .line 17563680
    const-string v2, "feedType"

    .line 17563681
    .line 17563682
    const-class v3, Lgef/v;

    .line 17563683
    .line 17563684
    const/4 v5, 0x0

    .line 17563685
    const/4 v8, 0x0

    .line 17563686
    const-string v4, "6"

    .line 17563687
    .line 17563688
    move-object v6, p1

    .line 17563689
    move-object v7, v2

    .line 17563690
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v3

    .line 17563694
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563695
    .line 17563696
    if-eq v3, v4, :cond_1

    .line 17563697
    .line 17563698
    check-cast v3, Ljava/lang/Number;

    .line 17563699
    .line 17563700
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_1
    const-string v3, "parameter"

    .line 17563706
    .line 17563707
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {p1, v2}, Lgef/v;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    if-eqz v3, :cond_2

    .line 17563715
    .line 17563716
    invoke-static {p1, v2}, Lgef/v;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    invoke-static {v2, v0}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    :cond_2
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->v:I

    .line 17563725
    .line 17563726
    const-string v0, "toastExtData"

    .line 17563727
    .line 17563728
    invoke-static {p1, v0}, Lgef/v;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->x:Ljava/lang/String;

    .line 17563733
    .line 17563734
    const-string v0, "push_station_type"

    .line 17563735
    .line 17563736
    invoke-static {p1, v0}, Lgef/v;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->w:Ljava/lang/String;

    .line 17563741
    .line 17563742
    const-string v0, "innerPushId"

    .line 17563743
    .line 17563744
    invoke-static {p1, v0}, Lgef/v;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->y:Ljava/lang/String;

    .line 17563749
    .line 17563750
    iget v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->v:I

    .line 17563751
    .line 17563752
    const/4 v2, 0x2

    .line 17563753
    if-ne v0, v2, :cond_3

    .line 17563754
    .line 17563755
    const/4 v0, 0x3

    .line 17563756
    iput v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->s:I

    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_3
    iput v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->s:I

    .line 17563760
    .line 17563761
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result p1

    .line 17563765
    if-nez p1, :cond_4

    .line 17563766
    .line 17563767
    const p1, 0x5327bbd7

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    check-cast p1, Ledf/k;

    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Ledf/k;->j()Ledf/s;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->y:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Ledf/s;->b(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_4
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v3

    .line 67960851
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v4

    .line 67960855
    const-class v6, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 67960856
    .line 67960857
    const-string v7, "1"

    .line 67960858
    .line 67960859
    move-object v1, p1

    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result p3

    .line 67960865
    if-eqz p3, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    const-string p3, ""

    .line 67960869
    .line 67960870
    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->w:Ljava/lang/String;

    .line 67960871
    .line 67960872
    const/4 p3, 0x6

    .line 67960873
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 67960874
    .line 67960875
    .line 67960876
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960877
    .line 67960878
    iput p2, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->r:I

    .line 67960879
    .line 67960880
    iput p4, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->s:I

    .line 67960881
    .line 67960882
    const/4 p2, 0x0

    .line 67960883
    invoke-virtual {p0, p2, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 67960884
    .line 67960885
    .line 67960886
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->p:Ljava/util/List;

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->p:Ljava/util/List;

    .line 17367069
    .line 17367070
    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->p:Ljava/util/List;

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    if-eqz v0, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    :goto_0
    invoke-static {p1}, Lks8/l;->c(Ljava/util/List;)V

    .line 17367087
    .line 17367088
    .line 17367089
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367090
    .line 17367091
    const-string v0, "NirvanaDetailPageList"

    .line 17367092
    .line 17367093
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    const-string v0, "modifyIfNeed: begin print items"

    .line 17367098
    .line 17367099
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

.method public D3(Lv69/b;Ljava/util/List;)V
    .locals 2

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 33882115
    .line 33882116
    const-string v1, "21"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    invoke-static {p2}, Lz1e/a;->q(Ljava/util/List;)V

    .line 33882126
    .line 33882127
    .line 33882128
    :goto_0
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->M3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic I3(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->N3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public J3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 34865155
    .line 34865156
    const-string v2, "18"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v2

    .line 34865162
    if-eq v2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v2, Ljava/util/List;

    .line 34865165
    .line 34865166
    return-object v2

    .line 34865167
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p1

    .line 34865171
    const/4 v5, 0x0

    .line 34865172
    const/4 v6, 0x0

    .line 34865173
    const-string v2, "19"

    .line 34865174
    .line 34865175
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v1

    .line 34865179
    if-eq v1, v0, :cond_1

    .line 34865180
    .line 34865181
    check-cast v1, Ljava/lang/Boolean;

    .line 34865182
    .line 34865183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v0

    .line 34865187
    :goto_0
    move v7, v0

    .line 34865188
    goto :goto_1

    .line 34865189
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-wide v0

    .line 34865193
    const-wide/16 v2, 0x0

    .line 34865194
    .line 34865195
    cmp-long v4, v0, v2

    .line 34865196
    .line 34865197
    if-eqz v4, :cond_2

    .line 34865198
    .line 34865199
    const/4 v0, 0x1

    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_2
    const/4 v0, 0x0

    .line 34865202
    goto :goto_0

    .line 34865203
    :goto_1
    const/4 v8, 0x0

    .line 34865204
    const/4 v9, 0x0

    .line 34865205
    move-object v3, p2

    .line 34865206
    move-object v4, p1

    .line 34865207
    invoke-static/range {v3 .. v9}, Lndf/c;->a(Ljava/util/List;Ljava/util/Collection;ZZZZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34865211
    .line 34865212
    .line 34865213
    move-result p2

    .line 34865214
    if-eqz p2, :cond_3

    .line 34865215
    .line 34865216
    const p2, 0x5327bbd7

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p2

    .line 34865223
    check-cast p2, Ledf/k;

    .line 34865224
    .line 34865225
    invoke-virtual {p2, p1}, Ledf/k;->F(Ljava/util/List;)V

    .line 34865226
    .line 34865227
    .line 34865228
    :cond_3
    return-object p1
.end method

.method public K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->hasMore()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 p1, 0x0

    .line 17367070
    :goto_0
    return p1
.end method

.method public L3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lqvh/a;->getCount()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-lez v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public M3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 34930689
    .line 34930690
    const-string v1, "17"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    if-eqz v0, :cond_1

    .line 34930704
    .line 34930705
    invoke-static {}, Lw89/d;->a()J

    .line 34930706
    .line 34930707
    .line 34930708
    move-result-wide v0

    .line 34930709
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object v2

    .line 34930713
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v2

    .line 34930717
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result v3

    .line 34930721
    if-eqz v3, :cond_1

    .line 34930722
    .line 34930723
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v3

    .line 34930727
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930728
    .line 34930729
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34930730
    .line 34930731
    .line 34930732
    goto :goto_0

    .line 34930733
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->A:I

    .line 34930734
    .line 34930735
    add-int/lit8 v0, v0, 0x1

    .line 34930736
    .line 34930737
    iput v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->A:I

    .line 34930738
    .line 34930739
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->t:Z

    .line 34930740
    .line 34930741
    if-eqz v0, :cond_3

    .line 34930742
    .line 34930743
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->J3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)Ljava/util/List;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v0

    .line 34930747
    if-nez v0, :cond_2

    .line 34930748
    .line 34930749
    return-void

    .line 34930750
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 34930751
    .line 34930752
    invoke-static {v0, v1}, Luy/v4;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 34930753
    .line 34930754
    .line 34930755
    invoke-static {v0}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34930759
    .line 34930760
    .line 34930761
    invoke-virtual {p0, v0}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 34930762
    .line 34930763
    .line 34930764
    goto :goto_1

    .line 34930765
    :cond_3
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34930766
    .line 34930767
    .line 34930768
    :goto_1
    new-instance v0, Lvzf/a;

    .line 34930769
    .line 34930770
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 34930771
    .line 34930772
    const/4 v5, 0x6

    .line 34930773
    const/4 v6, 0x5

    .line 34930774
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v7

    .line 34930778
    move-object v2, v0

    .line 34930779
    move-object v4, p2

    .line 34930780
    invoke-direct/range {v2 .. v7}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;IIZ)V

    .line 34930781
    .line 34930782
    .line 34930783
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930784
    .line 34930785
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930786
    .line 34930787
    .line 34930788
    return-void
.end method

.method public N3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v0

    .line 17367071
    const-wide/16 v2, 0x0

    .line 17367072
    .line 17367073
    cmp-long p1, v0, v2

    .line 17367074
    .line 17367075
    if-lez p1, :cond_1

    .line 17367076
    .line 17367077
    const/4 p1, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    :goto_0
    return p1
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public e1(Ljava/util/List;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->p:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;"
        }
    .end annotation

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 3080197
    .line 3080198
    const-string v3, "7"

    .line 3080199
    .line 3080200
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080201
    .line 3080202
    .line 3080203
    move-result-object v3

    .line 3080204
    if-eq v3, v1, :cond_0

    .line 3080205
    .line 3080206
    check-cast v3, Lio/reactivex/Observable;

    .line 3080207
    .line 3080208
    return-object v3

    .line 3080209
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080210
    .line 3080211
    const-string v4, "NirvanaDetailPageList"

    .line 3080212
    .line 3080213
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080214
    .line 3080215
    .line 3080216
    move-result-object v3

    .line 3080217
    const-string v4, "onCreateRequest"

    .line 3080218
    .line 3080219
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 3080220
    .line 3080221
    .line 3080222
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3080223
    .line 3080224
    .line 3080225
    move-result v3

    .line 3080226
    const/4 v4, 0x0

    .line 3080227
    if-nez v3, :cond_2

    .line 3080228
    .line 3080229
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3080230
    .line 3080231
    .line 3080232
    move-result-object v3

    .line 3080233
    if-nez v3, :cond_1

    .line 3080234
    .line 3080235
    goto :goto_0

    .line 3080236
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3080237
    .line 3080238
    .line 3080239
    move-result-object v3

    .line 3080240
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 3080241
    .line 3080242
    goto :goto_1

    .line 3080243
    :cond_2
    :goto_0
    move-object v3, v4

    .line 3080244
    :goto_1
    const v5, -0x7b22f1a

    .line 3080245
    .line 3080246
    .line 3080247
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080248
    .line 3080249
    .line 3080250
    move-result-object v5

    .line 3080251
    check-cast v5, Lcom/yxcorp/gifshow/action/j;

    .line 3080252
    .line 3080253
    sget-object v6, Lcom/yxcorp/gifshow/action/RealActionBizType;->FOLLOW:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 3080254
    .line 3080255
    const/4 v7, 0x0

    .line 3080256
    invoke-virtual {v5, v6, v4, v7}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v14

    .line 3080260
    if-eqz v3, :cond_3

    .line 3080261
    .line 3080262
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getCursor()Ljava/lang/String;

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-object v3

    .line 3080266
    goto :goto_2

    .line 3080267
    :cond_3
    move-object v3, v4

    .line 3080268
    :goto_2
    const/4 v6, 0x1

    .line 3080269
    new-array v8, v6, [Ljava/lang/CharSequence;

    .line 3080270
    .line 3080271
    aput-object v3, v8, v7

    .line 3080272
    .line 3080273
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 3080274
    .line 3080275
    .line 3080276
    move-result v8

    .line 3080277
    if-eqz v8, :cond_4

    .line 3080278
    .line 3080279
    iput v6, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->z:I

    .line 3080280
    .line 3080281
    iput v6, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->A:I

    .line 3080282
    .line 3080283
    :cond_4
    const v8, 0x5eeadcc5

    .line 3080284
    .line 3080285
    .line 3080286
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080287
    .line 3080288
    .line 3080289
    move-result-object v8

    .line 3080290
    check-cast v8, Ledf/b;

    .line 3080291
    .line 3080292
    const-string v9, "9"

    .line 3080293
    .line 3080294
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080295
    .line 3080296
    .line 3080297
    move-result-object v9

    .line 3080298
    const-string v10, ""

    .line 3080299
    .line 3080300
    if-eq v9, v1, :cond_5

    .line 3080301
    .line 3080302
    check-cast v9, Ljava/lang/String;

    .line 3080303
    .line 3080304
    :goto_3
    move-object v11, v9

    .line 3080305
    goto :goto_4

    .line 3080306
    :cond_5
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->t:Z

    .line 3080307
    .line 3080308
    if-eqz v9, :cond_6

    .line 3080309
    .line 3080310
    iget-object v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->u:Ljava/lang/String;

    .line 3080311
    .line 3080312
    goto :goto_3

    .line 3080313
    :cond_6
    iget-object v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080314
    .line 3080315
    if-eqz v9, :cond_7

    .line 3080316
    .line 3080317
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080318
    .line 3080319
    invoke-static {v9}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3080320
    .line 3080321
    .line 3080322
    move-result-object v9

    .line 3080323
    goto :goto_3

    .line 3080324
    :cond_7
    move-object v9, v10

    .line 3080325
    goto :goto_3

    .line 3080326
    :goto_4
    const-string v9, "10"

    .line 3080327
    .line 3080328
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080329
    .line 3080330
    .line 3080331
    move-result-object v9

    .line 3080332
    const/4 v12, 0x2

    .line 3080333
    if-eq v9, v1, :cond_8

    .line 3080334
    .line 3080335
    check-cast v9, Ljava/lang/Number;

    .line 3080336
    .line 3080337
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v7

    .line 3080341
    goto :goto_5

    .line 3080342
    :cond_8
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->t:Z

    .line 3080343
    .line 3080344
    if-eqz v9, :cond_9

    .line 3080345
    .line 3080346
    iget v7, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->v:I

    .line 3080347
    .line 3080348
    goto :goto_5

    .line 3080349
    :cond_9
    iget-object v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080350
    .line 3080351
    if-eqz v9, :cond_e

    .line 3080352
    .line 3080353
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080354
    .line 3080355
    const-string v13, "12"

    .line 3080356
    .line 3080357
    invoke-static {v9, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v13

    .line 3080361
    if-eq v13, v1, :cond_a

    .line 3080362
    .line 3080363
    check-cast v13, Ljava/lang/Number;

    .line 3080364
    .line 3080365
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 3080366
    .line 3080367
    .line 3080368
    move-result v7

    .line 3080369
    goto :goto_5

    .line 3080370
    :cond_a
    invoke-static {v9}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v9

    .line 3080374
    sget-object v13, Lcom/yxcorp/gifshow/follow/slide/detail/data/e$a;->a:[I

    .line 3080375
    .line 3080376
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 3080377
    .line 3080378
    .line 3080379
    move-result v9

    .line 3080380
    aget v9, v13, v9

    .line 3080381
    .line 3080382
    if-eq v9, v6, :cond_d

    .line 3080383
    .line 3080384
    if-eq v9, v12, :cond_d

    .line 3080385
    .line 3080386
    const/4 v13, 0x3

    .line 3080387
    if-eq v9, v13, :cond_c

    .line 3080388
    .line 3080389
    const/4 v13, 0x4

    .line 3080390
    if-eq v9, v13, :cond_b

    .line 3080391
    .line 3080392
    goto :goto_5

    .line 3080393
    :cond_b
    sget-object v7, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_FRIEND_PYMK_BIGCARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 3080394
    .line 3080395
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 3080396
    .line 3080397
    .line 3080398
    move-result v7

    .line 3080399
    goto :goto_5

    .line 3080400
    :cond_c
    sget-object v7, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 3080401
    .line 3080402
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 3080403
    .line 3080404
    .line 3080405
    move-result v7

    .line 3080406
    goto :goto_5

    .line 3080407
    :cond_d
    const/4 v7, 0x1

    .line 3080408
    :cond_e
    :goto_5
    const-string v9, "11"

    .line 3080409
    .line 3080410
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v9

    .line 3080414
    if-eq v9, v1, :cond_f

    .line 3080415
    .line 3080416
    check-cast v9, Ljava/lang/String;

    .line 3080417
    .line 3080418
    :goto_6
    move-object v13, v9

    .line 3080419
    goto :goto_7

    .line 3080420
    :cond_f
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->t:Z

    .line 3080421
    .line 3080422
    if-eqz v9, :cond_10

    .line 3080423
    .line 3080424
    move-object v9, v4

    .line 3080425
    goto :goto_6

    .line 3080426
    :cond_10
    iget-object v9, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080427
    .line 3080428
    if-eqz v9, :cond_11

    .line 3080429
    .line 3080430
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080431
    .line 3080432
    invoke-static {v9}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3080433
    .line 3080434
    .line 3080435
    move-result-object v9

    .line 3080436
    goto :goto_6

    .line 3080437
    :cond_11
    move-object v9, v10

    .line 3080438
    goto :goto_6

    .line 3080439
    :goto_7
    iget v15, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->r:I

    .line 3080440
    .line 3080441
    const-string v9, "8"

    .line 3080442
    .line 3080443
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080444
    .line 3080445
    .line 3080446
    move-result-object v2

    .line 3080447
    if-eq v2, v1, :cond_12

    .line 3080448
    .line 3080449
    check-cast v2, Ljava/lang/String;

    .line 3080450
    .line 3080451
    goto :goto_8

    .line 3080452
    :cond_12
    const-string v1, "follow"

    .line 3080453
    .line 3080454
    invoke-static {v1}, Lc28/b;->a(Ljava/lang/String;)Z

    .line 3080455
    .line 3080456
    .line 3080457
    move-result v1

    .line 3080458
    if-eqz v1, :cond_13

    .line 3080459
    .line 3080460
    const-string v4, "3"

    .line 3080461
    .line 3080462
    :cond_13
    move-object v2, v4

    .line 3080463
    :goto_8
    iget v1, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->s:I

    .line 3080464
    .line 3080465
    if-eqz v1, :cond_14

    .line 3080466
    .line 3080467
    move/from16 v16, v1

    .line 3080468
    .line 3080469
    goto :goto_9

    .line 3080470
    :cond_14
    const/16 v16, 0x1

    .line 3080471
    .line 3080472
    :goto_9
    const v1, 0x3ee97dc2

    .line 3080473
    .line 3080474
    .line 3080475
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080476
    .line 3080477
    .line 3080478
    move-result-object v1

    .line 3080479
    check-cast v1, Lrm8/d;

    .line 3080480
    .line 3080481
    invoke-interface {v1}, Lrm8/d;->ar0()Ljava/lang/String;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v17

    .line 3080485
    const v1, -0xe6fdff0

    .line 3080486
    .line 3080487
    .line 3080488
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-object v1

    .line 3080492
    check-cast v1, Lqm8/d;

    .line 3080493
    .line 3080494
    invoke-interface {v1}, Lqm8/c;->dZ()I

    .line 3080495
    .line 3080496
    .line 3080497
    move-result v18

    .line 3080498
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->t:Z

    .line 3080499
    .line 3080500
    invoke-static {}, Lgef/c;->a()Ljava/lang/String;

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-object v20

    .line 3080504
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->x:Ljava/lang/String;

    .line 3080505
    .line 3080506
    iput-object v10, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->x:Ljava/lang/String;

    .line 3080507
    .line 3080508
    iget-object v10, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->w:Ljava/lang/String;

    .line 3080509
    .line 3080510
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->T0()Ljava/lang/String;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v23

    .line 3080514
    const v9, 0x5327bbd7

    .line 3080515
    .line 3080516
    .line 3080517
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v9

    .line 3080521
    check-cast v9, Ledf/k;

    .line 3080522
    .line 3080523
    invoke-virtual {v9}, Ledf/k;->j()Ledf/s;

    .line 3080524
    .line 3080525
    .line 3080526
    move-result-object v9

    .line 3080527
    invoke-virtual {v9, v6}, Ledf/s;->a(Z)Ljava/lang/String;

    .line 3080528
    .line 3080529
    .line 3080530
    move-result-object v24

    .line 3080531
    const/16 v25, 0x0

    .line 3080532
    .line 3080533
    invoke-static {v12}, Lhqh/o;->a(I)Lj4k/a;

    .line 3080534
    .line 3080535
    .line 3080536
    move-result-object v26

    .line 3080537
    move-object v9, v3

    .line 3080538
    move-object v6, v10

    .line 3080539
    move-object v10, v11

    .line 3080540
    move v11, v7

    .line 3080541
    move-object v12, v13

    .line 3080542
    move v13, v15

    .line 3080543
    move-object v15, v2

    .line 3080544
    move/from16 v19, v1

    .line 3080545
    .line 3080546
    move-object/from16 v21, v4

    .line 3080547
    .line 3080548
    move-object/from16 v22, v6

    .line 3080549
    .line 3080550
    invoke-interface/range {v8 .. v26}, Ledf/b;->K1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lj4k/a;)Lio/reactivex/Observable;

    .line 3080551
    .line 3080552
    .line 3080553
    move-result-object v1

    .line 3080554
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 3080555
    .line 3080556
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080557
    .line 3080558
    .line 3080559
    move-result-object v1

    .line 3080560
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 3080561
    .line 3080562
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080563
    .line 3080564
    .line 3080565
    move-result-object v1

    .line 3080566
    new-instance v2, Lp3k/e;

    .line 3080567
    .line 3080568
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 3080569
    .line 3080570
    .line 3080571
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v1

    .line 3080575
    new-instance v2, Lagf/s;

    .line 3080576
    .line 3080577
    invoke-direct {v2, v0}, Lagf/s;-><init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V

    .line 3080578
    .line 3080579
    .line 3080580
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080581
    .line 3080582
    .line 3080583
    move-result-object v1

    .line 3080584
    new-instance v2, Lagf/t;

    .line 3080585
    .line 3080586
    invoke-direct {v2, v0}, Lagf/t;-><init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V

    .line 3080587
    .line 3080588
    .line 3080589
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-object v1

    .line 3080593
    new-instance v2, Lagf/q;

    .line 3080594
    .line 3080595
    invoke-direct {v2, v5}, Lagf/q;-><init>(Lcom/yxcorp/gifshow/action/j;)V

    .line 3080596
    .line 3080597
    .line 3080598
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080599
    .line 3080600
    .line 3080601
    move-result-object v1

    .line 3080602
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/d;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/d;

    .line 3080603
    .line 3080604
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080605
    .line 3080606
    .line 3080607
    move-result-object v1

    .line 3080608
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/c;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/c;

    .line 3080609
    .line 3080610
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080611
    .line 3080612
    .line 3080613
    move-result-object v1

    .line 3080614
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/b;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/b;

    .line 3080615
    .line 3080616
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 3080617
    .line 3080618
    .line 3080619
    move-result-object v1

    .line 3080620
    new-instance v2, Lagf/u;

    .line 3080621
    .line 3080622
    invoke-direct {v2, v3}, Lagf/u;-><init>(Ljava/lang/String;)V

    .line 3080623
    .line 3080624
    .line 3080625
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 3080626
    .line 3080627
    .line 3080628
    move-result-object v1

    .line 3080629
    new-instance v2, Lagf/r;

    .line 3080630
    .line 3080631
    invoke-direct {v2, v0}, Lagf/r;-><init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V

    .line 3080632
    .line 3080633
    .line 3080634
    invoke-static {v2}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 3080635
    .line 3080636
    .line 3080637
    move-result-object v2

    .line 3080638
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080639
    .line 3080640
    .line 3080641
    move-result-object v1

    .line 3080642
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 3080643
    .line 3080644
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080645
    .line 3080646
    .line 3080647
    move-result-object v1

    .line 3080648
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->M3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public k3()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 1
    .line 2
    const-string v1, "15"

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
    invoke-super {p0}, Lqvh/t0;->k3()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 15
    .line 16
    new-instance v1, Lldf/d;

    .line 17
    .line 18
    invoke-direct {v1}, Lldf/d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l3(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 20905985
    .line 20905986
    const-string v1, "16"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20905996
    .line 20905997
    new-instance v0, Lldf/c;

    .line 20905998
    .line 20905999
    invoke-direct {v0}, Lldf/c;-><init>()V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->J3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 51773441
    .line 51773442
    const-string v5, "20"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51773460
    .line 51773461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p3

    .line 51773468
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v1

    .line 51773472
    if-eqz v1, :cond_3

    .line 51773473
    .line 51773474
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v1

    .line 51773478
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773479
    .line 51773480
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51773481
    .line 51773482
    .line 51773483
    move-result v2

    .line 51773484
    if-eqz v2, :cond_1

    .line 51773485
    .line 51773486
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->N3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51773487
    .line 51773488
    .line 51773489
    move-result v2

    .line 51773490
    if-eqz v2, :cond_2

    .line 51773491
    .line 51773492
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51773493
    .line 51773494
    .line 51773495
    move-result v2

    .line 51773496
    if-eqz v2, :cond_2

    .line 51773497
    .line 51773498
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51773499
    .line 51773500
    .line 51773501
    goto :goto_0

    .line 51773502
    :cond_2
    const-string v2, "duplicate"

    .line 51773503
    .line 51773504
    const-string v3, "follow_slide_detail"

    .line 51773505
    .line 51773506
    invoke-static {v2, v3, v1}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51773507
    .line 51773508
    .line 51773509
    goto :goto_0

    .line 51773510
    :cond_3
    return-object v0
.end method
