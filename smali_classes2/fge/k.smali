.class public final Lfge/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfge/k$a;
    }
.end annotation


# static fields
.field public static final r:Lfge/k$a;

.field public static final s:I

.field public static final t:Z

.field public static final u:Z


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final d:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:F

.field public final j:I

.field public final k:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lfge/k$b;

.field public final q:Lfge/k$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Leye/u4;

    .line 1048579
    .line 1048580
    new-instance v2, Lfge/k$a;

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    invoke-direct {v2, v3}, Lfge/k$a;-><init>(Lrfk/u;)V

    .line 1048584
    .line 1048585
    .line 1048586
    sput-object v2, Lfge/k;->r:Lfge/k$a;

    .line 1048587
    .line 1048588
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 1048589
    .line 1048590
    const-string v2, "86"

    .line 1048591
    .line 1048592
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    if-eq v2, v0, :cond_0

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_0
    sget-object v2, Leye/u4;->G0:Ltek/u;

    .line 1048600
    .line 1048601
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v2

    .line 1048611
    sput v2, Lfge/k;->s:I

    .line 1048612
    .line 1048613
    invoke-static {}, Leye/u4;->V0()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v2

    .line 1048617
    sput-boolean v2, Lfge/k;->t:Z

    .line 1048618
    .line 1048619
    const-string v2, "82"

    .line 1048620
    .line 1048621
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    if-eq v1, v0, :cond_1

    .line 1048626
    .line 1048627
    goto :goto_1

    .line 1048628
    :cond_1
    sget-object v0, Leye/u4;->E0:Ltek/u;

    .line 1048629
    .line 1048630
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 1048635
    .line 1048636
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    sput-boolean v0, Lfge/k;->u:Z

    .line 1048641
    .line 1048642
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Leqc/f;Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;ZIZFI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Leqc/f<",
            "Lxpe/a;",
            ">;",
            "Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;",
            "ZIZFI)V"
        }
    .end annotation

    .line 172621824
    const-string v0, "enterPhoto"

    .line 172621825
    .line 172621826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621827
    .line 172621828
    .line 172621829
    const-string v0, "fragment"

    .line 172621830
    .line 172621831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621832
    .line 172621833
    .line 172621834
    const-string v0, "viewModel"

    .line 172621835
    .line 172621836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621837
    .line 172621838
    .line 172621839
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172621840
    .line 172621841
    .line 172621842
    iput-object p1, p0, Lfge/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 172621843
    .line 172621844
    iput-object p2, p0, Lfge/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 172621845
    .line 172621846
    iput-object p3, p0, Lfge/k;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 172621847
    .line 172621848
    iput-object p4, p0, Lfge/k;->d:Leqc/f;

    .line 172621849
    .line 172621850
    iput-object p5, p0, Lfge/k;->e:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 172621851
    .line 172621852
    iput-boolean p6, p0, Lfge/k;->f:Z

    .line 172621853
    .line 172621854
    iput p7, p0, Lfge/k;->g:I

    .line 172621855
    .line 172621856
    iput-boolean p8, p0, Lfge/k;->h:Z

    .line 172621857
    .line 172621858
    iput p9, p0, Lfge/k;->i:F

    .line 172621859
    .line 172621860
    iput p10, p0, Lfge/k;->j:I

    .line 172621861
    .line 172621862
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 172621863
    .line 172621864
    .line 172621865
    move-result-object p2

    .line 172621866
    const-string p4, "viewModel.pageList"

    .line 172621867
    .line 172621868
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621869
    .line 172621870
    .line 172621871
    iput-object p2, p0, Lfge/k;->k:Lqvh/i;

    .line 172621872
    .line 172621873
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 172621874
    .line 172621875
    .line 172621876
    move-result-object p4

    .line 172621877
    iput-object p4, p0, Lfge/k;->l:Lp7a/g;

    .line 172621878
    .line 172621879
    iput-object p1, p0, Lfge/k;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 172621880
    .line 172621881
    const/4 p1, -0x1

    .line 172621882
    iput p1, p0, Lfge/k;->n:I

    .line 172621883
    .line 172621884
    new-instance p1, Ljava/util/ArrayList;

    .line 172621885
    .line 172621886
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 172621887
    .line 172621888
    .line 172621889
    iput-object p1, p0, Lfge/k;->o:Ljava/util/List;

    .line 172621890
    .line 172621891
    new-instance p1, Lfge/k$b;

    .line 172621892
    .line 172621893
    invoke-direct {p1, p0}, Lfge/k$b;-><init>(Lfge/k;)V

    .line 172621894
    .line 172621895
    .line 172621896
    iput-object p1, p0, Lfge/k;->p:Lfge/k$b;

    .line 172621897
    .line 172621898
    new-instance p4, Lfge/k$c;

    .line 172621899
    .line 172621900
    invoke-direct {p4, p0}, Lfge/k$c;-><init>(Lfge/k;)V

    .line 172621901
    .line 172621902
    .line 172621903
    iput-object p4, p0, Lfge/k;->q:Lfge/k$c;

    .line 172621904
    .line 172621905
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 172621906
    .line 172621907
    .line 172621908
    move-result-object p5

    .line 172621909
    new-instance p6, Ljava/lang/StringBuilder;

    .line 172621910
    .line 172621911
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172621912
    .line 172621913
    .line 172621914
    const-string p7, "init... disable_opt = "

    .line 172621915
    .line 172621916
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172621917
    .line 172621918
    .line 172621919
    sget-boolean p7, Lfge/k;->u:Z

    .line 172621920
    .line 172621921
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172621922
    .line 172621923
    .line 172621924
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172621925
    .line 172621926
    .line 172621927
    move-result-object p6

    .line 172621928
    const/4 p8, 0x0

    .line 172621929
    new-array p8, p8, [Ljava/lang/Object;

    .line 172621930
    .line 172621931
    const-string p9, "BackgroundPlayToken"

    .line 172621932
    .line 172621933
    invoke-virtual {p5, p9, p6, p8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172621934
    .line 172621935
    .line 172621936
    invoke-virtual {p0}, Lfge/k;->a()V

    .line 172621937
    .line 172621938
    .line 172621939
    if-eqz p7, :cond_0

    .line 172621940
    .line 172621941
    invoke-interface {p2, p4}, Lqvh/j;->e(Lqvh/q;)V

    .line 172621942
    .line 172621943
    .line 172621944
    goto :goto_0

    .line 172621945
    :cond_0
    invoke-virtual {p3, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 172621946
    .line 172621947
    .line 172621948
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1835008
    const-class v0, Lfge/k;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lfge/k;->l:Lp7a/g;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    const/4 v0, 0x0

    .line 1835029
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835034
    .line 1835035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835036
    .line 1835037
    .line 1835038
    const-string v3, "createList, disable_opt = "

    .line 1835039
    .line 1835040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835041
    .line 1835042
    .line 1835043
    sget-boolean v3, Lfge/k;->u:Z

    .line 1835044
    .line 1835045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    .line 1835048
    const-string v4, ", dataSource = "

    .line 1835049
    .line 1835050
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v4, p0, Lfge/k;->l:Lp7a/g;

    .line 1835054
    .line 1835055
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    const/4 v4, 0x0

    .line 1835063
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835064
    .line 1835065
    const-string v6, "BackgroundPlayToken"

    .line 1835066
    .line 1835067
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835068
    .line 1835069
    .line 1835070
    if-eqz v3, :cond_2

    .line 1835071
    .line 1835072
    :goto_1
    iget-object v0, p0, Lfge/k;->k:Lqvh/i;

    .line 1835073
    .line 1835074
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    goto :goto_2

    .line 1835079
    :cond_2
    if-nez v0, :cond_3

    .line 1835080
    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_3
    :goto_2
    iget-object v1, p0, Lfge/k;->o:Ljava/util/List;

    .line 1835083
    .line 1835084
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v1, p0, Lfge/k;->o:Ljava/util/List;

    .line 1835088
    .line 1835089
    const-string v2, "newList"

    .line 1835090
    .line 1835091
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    new-instance v2, Ljava/util/ArrayList;

    .line 1835095
    .line 1835096
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v3

    .line 1835103
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v5

    .line 1835107
    const/4 v7, 0x1

    .line 1835108
    if-eqz v5, :cond_7

    .line 1835109
    .line 1835110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v5

    .line 1835114
    move-object v8, v5

    .line 1835115
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    iget v9, p0, Lfge/k;->g:I

    .line 1835118
    .line 1835119
    sget-object v10, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->LISTEN_VIDEO:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 1835120
    .line 1835121
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v10

    .line 1835125
    if-ne v9, v10, :cond_5

    .line 1835126
    .line 1835127
    goto :goto_4

    .line 1835128
    :cond_5
    const/4 v7, 0x0

    .line 1835129
    :goto_4
    if-eqz v7, :cond_6

    .line 1835130
    .line 1835131
    iget v7, p0, Lfge/k;->j:I

    .line 1835132
    .line 1835133
    if-lez v7, :cond_6

    .line 1835134
    .line 1835135
    if-eqz v8, :cond_6

    .line 1835136
    .line 1835137
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-wide v9

    .line 1835141
    iget v7, p0, Lfge/k;->j:I

    .line 1835142
    .line 1835143
    mul-int/lit16 v7, v7, 0x3e8

    .line 1835144
    .line 1835145
    int-to-long v11, v7

    .line 1835146
    cmp-long v7, v9, v11

    .line 1835147
    .line 1835148
    if-gez v7, :cond_6

    .line 1835149
    .line 1835150
    const/4 v7, 0x0

    .line 1835151
    goto :goto_5

    .line 1835152
    :cond_6
    invoke-static {v8}, Lfge/l;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v7

    .line 1835156
    :goto_5
    if-eqz v7, :cond_4

    .line 1835157
    .line 1835158
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1835159
    .line 1835160
    .line 1835161
    goto :goto_3

    .line 1835162
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v1, p0, Lfge/k;->o:Ljava/util/List;

    .line 1835166
    .line 1835167
    iget-object v2, p0, Lfge/k;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835168
    .line 1835169
    invoke-static {v7, v1, v2}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v1

    .line 1835173
    iput v1, p0, Lfge/k;->n:I

    .line 1835174
    .line 1835175
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v1

    .line 1835179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835180
    .line 1835181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835182
    .line 1835183
    .line 1835184
    const-string v3, "createList, newList.size is "

    .line 1835185
    .line 1835186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v0

    .line 1835193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    const-string v0, ", currentPlayIndex is "

    .line 1835197
    .line 1835198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    .line 1835201
    iget v0, p0, Lfge/k;->n:I

    .line 1835202
    .line 1835203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835211
    .line 1835212
    invoke-virtual {v1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835213
    .line 1835214
    .line 1835215
    iget v0, p0, Lfge/k;->n:I

    .line 1835216
    .line 1835217
    const/4 v1, -0x1

    .line 1835218
    if-ne v0, v1, :cond_8

    .line 1835219
    .line 1835220
    iget-object v0, p0, Lfge/k;->o:Ljava/util/List;

    .line 1835221
    .line 1835222
    iget-object v1, p0, Lfge/k;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835223
    .line 1835224
    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1835225
    .line 1835226
    .line 1835227
    iput v4, p0, Lfge/k;->n:I

    .line 1835228
    .line 1835229
    :cond_8
    sget-boolean v0, Lfge/k;->t:Z

    .line 1835230
    .line 1835231
    if-eqz v0, :cond_9

    .line 1835232
    .line 1835233
    invoke-virtual {p0}, Lfge/k;->k()V

    .line 1835234
    .line 1835235
    .line 1835236
    :cond_9
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfge/k;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfge/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lfge/k;->i:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfge/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfge/k;->d:Leqc/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lfge/k;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 786432
    const-class v0, Lfge/k;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lfge/k;->n:I

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    add-int/2addr v0, v1

    .line 786455
    iget-object v2, p0, Lfge/k;->o:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-ge v0, v2, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 3

    .line 786432
    const-class v0, Lfge/k;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lfge/k;->n:I

    .line 786452
    .line 786453
    add-int/lit8 v1, v0, -0x1

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    if-ltz v1, :cond_1

    .line 786457
    .line 786458
    sub-int/2addr v0, v2

    .line 786459
    iget-object v1, p0, Lfge/k;->o:Ljava/util/List;

    .line 786460
    .line 786461
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-ge v0, v1, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v2, 0x0

    .line 786469
    :goto_0
    return v2
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfge/k;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()V
    .locals 6

    .line 1376256
    const-class v0, Lfge/k;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lfge/k;->o:Ljava/util/List;

    .line 1376268
    .line 1376269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    iget v1, p0, Lfge/k;->n:I

    .line 1376274
    .line 1376275
    sub-int/2addr v0, v1

    .line 1376276
    sget v1, Lfge/k;->s:I

    .line 1376277
    .line 1376278
    if-ge v0, v1, :cond_4

    .line 1376279
    .line 1376280
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v3, "pageList load..., threshold = "

    .line 1376290
    .line 1376291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    const/4 v2, 0x0

    .line 1376302
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376303
    .line 1376304
    const-string v4, "BackgroundPlayToken"

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376307
    .line 1376308
    .line 1376309
    const-class v0, Leye/u4;

    .line 1376310
    .line 1376311
    const/4 v1, 0x0

    .line 1376312
    const-string v3, "85"

    .line 1376313
    .line 1376314
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376319
    .line 1376320
    const/4 v5, 0x2

    .line 1376321
    if-eq v0, v3, :cond_1

    .line 1376322
    .line 1376323
    check-cast v0, Ljava/lang/Boolean;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_1
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1376331
    .line 1376332
    invoke-virtual {v0}, Leye/u4;->t()I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-ne v0, v5, :cond_2

    .line 1376337
    .line 1376338
    const/4 v0, 0x1

    .line 1376339
    goto :goto_0

    .line 1376340
    :cond_2
    const/4 v0, 0x0

    .line 1376341
    :goto_0
    if-eqz v0, :cond_3

    .line 1376342
    .line 1376343
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376348
    .line 1376349
    const-string v2, "enableLoadDealOnMainThread"

    .line 1376350
    .line 1376351
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    new-instance v0, Lfge/k$d;

    .line 1376355
    .line 1376356
    invoke-direct {v0, p0}, Lfge/k$d;-><init>(Lfge/k;)V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {v0}, Lidj/g;->b(Ljava/lang/Runnable;)V

    .line 1376360
    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_3
    const-string v0, "bg_load_more_start"

    .line 1376364
    .line 1376365
    invoke-static {v0, v1, v5, v1}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 1376366
    .line 1376367
    .line 1376368
    iget-object v0, p0, Lfge/k;->k:Lqvh/i;

    .line 1376369
    .line 1376370
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_4
    :goto_1
    return-void
.end method
