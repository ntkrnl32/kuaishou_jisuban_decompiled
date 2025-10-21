.class public La52/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La52/g$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:I

.field public i:Z

.field public final j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ladf/c;

.field public p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public x:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(La52/g$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, La52/g;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-object v0, p1, La52/g$b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973839
    .line 16973840
    iput-object v0, p0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    iget-object v0, p1, La52/g$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973843
    .line 16973844
    iput-object v0, p0, La52/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973845
    .line 16973846
    iget-object v1, p1, La52/g$b;->c:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object v1, p0, La52/g;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v1, p1, La52/g$b;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v1, p0, La52/g;->d:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget v1, p1, La52/g$b;->e:I

    .line 16973855
    .line 16973856
    iput v1, p0, La52/g;->e:I

    .line 16973857
    .line 16973858
    iget-object v1, p1, La52/g$b;->f:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v1, p0, La52/g;->f:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v1, p1, La52/g$b;->g:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iput-object v1, p0, La52/g;->g:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget v1, p1, La52/g$b;->h:I

    .line 16973867
    .line 16973868
    iput v1, p0, La52/g;->h:I

    .line 16973869
    .line 16973870
    iget-boolean v1, p1, La52/g$b;->i:Z

    .line 16973871
    .line 16973872
    iput-boolean v1, p0, La52/g;->i:Z

    .line 16973873
    .line 16973874
    iget-boolean v1, p1, La52/g$b;->j:Z

    .line 16973875
    .line 16973876
    iput-boolean v1, p0, La52/g;->j:Z

    .line 16973877
    .line 16973878
    iget-boolean v1, p1, La52/g$b;->k:Z

    .line 16973879
    .line 16973880
    iput-boolean v1, p0, La52/g;->k:Z

    .line 16973881
    .line 16973882
    iget-object v1, p1, La52/g$b;->l:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v1, p0, La52/g;->l:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object v1, p1, La52/g$b;->m:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iput-object v1, p0, La52/g;->m:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iget-boolean v1, p1, La52/g$b;->n:Z

    .line 16973891
    .line 16973892
    iput-boolean v1, p0, La52/g;->n:Z

    .line 16973893
    .line 16973894
    iget-object v1, p1, La52/g$b;->o:Ladf/c;

    .line 16973895
    .line 16973896
    iput-object v1, p0, La52/g;->o:Ladf/c;

    .line 16973897
    .line 16973898
    iget-object v1, p1, La52/g$b;->p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 16973899
    .line 16973900
    iput-object v1, p0, La52/g;->p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 16973901
    .line 16973902
    iget-object v1, p1, La52/g$b;->q:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iput-object v1, p0, La52/g;->q:Ljava/lang/String;

    .line 16973905
    .line 16973906
    iget-object v1, p1, La52/g$b;->r:Lhek/g;

    .line 16973907
    .line 16973908
    iput-object v1, p0, La52/g;->u:Lhek/g;

    .line 16973909
    .line 16973910
    iget-object v1, p1, La52/g$b;->s:Lhek/g;

    .line 16973911
    .line 16973912
    iput-object v1, p0, La52/g;->v:Lhek/g;

    .line 16973913
    .line 16973914
    iget-object v1, p1, La52/g$b;->t:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 16973915
    .line 16973916
    iput-object v1, p0, La52/g;->w:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 16973917
    .line 16973918
    iget-object v1, p1, La52/g$b;->v:Ljava/lang/String;

    .line 16973919
    .line 16973920
    iput-object v1, p0, La52/g;->r:Ljava/lang/String;

    .line 16973921
    .line 16973922
    iget-object v1, p1, La52/g$b;->w:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iput-object v1, p0, La52/g;->s:Ljava/lang/String;

    .line 16973925
    .line 16973926
    iget-object v1, p1, La52/g$b;->x:Ljava/lang/String;

    .line 16973927
    .line 16973928
    iput-object v1, p0, La52/g;->t:Ljava/lang/String;

    .line 16973929
    .line 16973930
    iget-object v1, p1, La52/g$b;->y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973931
    .line 16973932
    iput-object v1, p0, La52/g;->x:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973933
    .line 16973934
    iget-object v1, p1, La52/g$b;->z:Ljava/lang/String;

    .line 16973935
    .line 16973936
    iput-object v1, p0, La52/g;->y:Ljava/lang/String;

    .line 16973937
    .line 16973938
    iget-object p1, p1, La52/g$b;->u:Ljava/lang/Boolean;

    .line 16973939
    .line 16973940
    if-eqz p1, :cond_1

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    iput-boolean p1, p0, La52/g;->z:Z

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_1
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    iput-boolean p1, p0, La52/g;->z:Z

    .line 16973954
    .line 16973955
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(La52/g$b;La52/g$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, La52/g;-><init>(La52/g$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public final a()Ladf/f$b;
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, La52/g;

    .line 720899
    .line 720900
    const-string v2, "9"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ladf/f$b;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    iget-object v2, p0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 720912
    .line 720913
    if-nez v2, :cond_1

    .line 720914
    .line 720915
    const/4 v0, 0x0

    .line 720916
    return-object v0

    .line 720917
    :cond_1
    new-instance v3, Ladf/f$b;

    .line 720918
    .line 720919
    const-string v4, "12"

    .line 720920
    .line 720921
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v4

    .line 720925
    const-string v5, ""

    .line 720926
    .line 720927
    if-eq v4, v0, :cond_2

    .line 720928
    .line 720929
    check-cast v4, Ljava/lang/String;

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_2
    iget-object v4, p0, La52/g;->m:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v4

    .line 720938
    if-nez v4, :cond_4

    .line 720939
    .line 720940
    iget-boolean v4, p0, La52/g;->n:Z

    .line 720941
    .line 720942
    if-eqz v4, :cond_3

    .line 720943
    .line 720944
    iget v4, p0, La52/g;->e:I

    .line 720945
    .line 720946
    if-eqz v4, :cond_3

    .line 720947
    .line 720948
    iget-object v6, p0, La52/g;->d:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    iput-object v4, p0, La52/g;->m:Ljava/lang/String;

    .line 720955
    .line 720956
    :cond_3
    iget-object v4, p0, La52/g;->m:Ljava/lang/String;

    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_4
    iget-object v4, p0, La52/g;->d:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    if-eqz v4, :cond_6

    .line 720966
    .line 720967
    iget-object v4, p0, La52/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720968
    .line 720969
    if-nez v4, :cond_5

    .line 720970
    .line 720971
    move-object v4, v5

    .line 720972
    goto :goto_0

    .line 720973
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v4

    .line 720977
    :goto_0
    iput-object v4, p0, La52/g;->d:Ljava/lang/String;

    .line 720978
    .line 720979
    :cond_6
    iget-object v4, p0, La52/g;->d:Ljava/lang/String;

    .line 720980
    .line 720981
    iget v6, p0, La52/g;->e:I

    .line 720982
    .line 720983
    if-eqz v6, :cond_7

    .line 720984
    .line 720985
    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v4

    .line 720989
    :cond_7
    :goto_1
    invoke-direct {v3, v2, v4}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    const-string v2, "13"

    .line 720993
    .line 720994
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    const/4 v4, 0x1

    .line 720999
    const/4 v6, 0x0

    .line 721000
    if-eq v2, v0, :cond_8

    .line 721001
    .line 721002
    check-cast v2, Ljava/lang/String;

    .line 721003
    .line 721004
    goto :goto_3

    .line 721005
    :cond_8
    iget-object v2, p0, La52/g;->f:Ljava/lang/String;

    .line 721006
    .line 721007
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721008
    .line 721009
    .line 721010
    move-result v2

    .line 721011
    if-nez v2, :cond_9

    .line 721012
    .line 721013
    iget-object v2, p0, La52/g;->f:Ljava/lang/String;

    .line 721014
    .line 721015
    goto :goto_3

    .line 721016
    :cond_9
    iget-object v2, p0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 721017
    .line 721018
    if-eqz v2, :cond_b

    .line 721019
    .line 721020
    iget-object v7, p0, La52/g;->c:Ljava/lang/String;

    .line 721021
    .line 721022
    if-nez v7, :cond_a

    .line 721023
    .line 721024
    goto :goto_2

    .line 721025
    :cond_a
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 721026
    .line 721027
    const/4 v9, 0x3

    .line 721028
    new-array v9, v9, [Ljava/lang/Object;

    .line 721029
    .line 721030
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 721031
    .line 721032
    aput-object v2, v9, v6

    .line 721033
    .line 721034
    aput-object v7, v9, v4

    .line 721035
    .line 721036
    const/4 v2, 0x2

    .line 721037
    sget-object v7, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 721038
    .line 721039
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 721040
    .line 721041
    .line 721042
    move-result v7

    .line 721043
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v7

    .line 721047
    aput-object v7, v9, v2

    .line 721048
    .line 721049
    const-string v2, "%s_%s_l%s"

    .line 721050
    .line 721051
    invoke-static {v8, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    goto :goto_3

    .line 721056
    :cond_b
    :goto_2
    move-object v2, v5

    .line 721057
    :goto_3
    invoke-virtual {v3, v2}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 721058
    .line 721059
    .line 721060
    iget-object v2, p0, La52/g;->g:Ljava/lang/String;

    .line 721061
    .line 721062
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v2

    .line 721066
    invoke-virtual {v3, v2}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 721067
    .line 721068
    .line 721069
    iget v2, p0, La52/g;->h:I

    .line 721070
    .line 721071
    invoke-virtual {v3, v2}, Ladf/f$b;->n(I)Ladf/f$b;

    .line 721072
    .line 721073
    .line 721074
    iget-boolean v2, p0, La52/g;->i:Z

    .line 721075
    .line 721076
    invoke-virtual {v3, v2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 721077
    .line 721078
    .line 721079
    iget-object v2, p0, La52/g;->l:Ljava/lang/String;

    .line 721080
    .line 721081
    iput-object v2, v3, Ladf/f$b;->s:Ljava/lang/String;

    .line 721082
    .line 721083
    iget-boolean v2, p0, La52/g;->j:Z

    .line 721084
    .line 721085
    invoke-virtual {v3, v2}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 721086
    .line 721087
    .line 721088
    iget-object v2, p0, La52/g;->o:Ladf/c;

    .line 721089
    .line 721090
    invoke-virtual {v3, v2}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 721091
    .line 721092
    .line 721093
    iget-object v2, p0, La52/g;->r:Ljava/lang/String;

    .line 721094
    .line 721095
    invoke-virtual {v3, v2}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 721096
    .line 721097
    .line 721098
    iget-object v2, p0, La52/g;->s:Ljava/lang/String;

    .line 721099
    .line 721100
    invoke-virtual {v3, v2}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 721101
    .line 721102
    .line 721103
    iget-object v2, p0, La52/g;->t:Ljava/lang/String;

    .line 721104
    .line 721105
    invoke-virtual {v3, v2}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 721106
    .line 721107
    .line 721108
    iget-boolean v2, p0, La52/g;->k:Z

    .line 721109
    .line 721110
    invoke-virtual {v3, v2}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 721111
    .line 721112
    .line 721113
    const-string v2, "10"

    .line 721114
    .line 721115
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v2

    .line 721119
    if-eq v2, v0, :cond_c

    .line 721120
    .line 721121
    check-cast v2, Ljava/lang/String;

    .line 721122
    .line 721123
    goto/16 :goto_7

    .line 721124
    .line 721125
    :cond_c
    iget-object v2, p0, La52/g;->p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 721126
    .line 721127
    const-string v7, "LiveFollowHelper, buildExtParams"

    .line 721128
    .line 721129
    if-eqz v2, :cond_d

    .line 721130
    .line 721131
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721132
    .line 721133
    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v2

    .line 721137
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721138
    .line 721139
    const-string v9, "extParams"

    .line 721140
    .line 721141
    invoke-static {v8, v7, v9, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721142
    .line 721143
    .line 721144
    goto :goto_4

    .line 721145
    :cond_d
    iget-object v2, p0, La52/g;->q:Ljava/lang/String;

    .line 721146
    .line 721147
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721148
    .line 721149
    .line 721150
    move-result v2

    .line 721151
    if-nez v2, :cond_e

    .line 721152
    .line 721153
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721154
    .line 721155
    iget-object v8, p0, La52/g;->q:Ljava/lang/String;

    .line 721156
    .line 721157
    const-string v9, "mBizCustomParams"

    .line 721158
    .line 721159
    invoke-static {v2, v7, v9, v8}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721160
    .line 721161
    .line 721162
    iget-object v2, p0, La52/g;->q:Ljava/lang/String;

    .line 721163
    .line 721164
    goto :goto_4

    .line 721165
    :cond_e
    move-object v2, v5

    .line 721166
    :goto_4
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721167
    .line 721168
    const-string v8, "LiveFollowHelper, buildExtParams empty"

    .line 721169
    .line 721170
    invoke-static {v7, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721171
    .line 721172
    .line 721173
    const-string v7, "11"

    .line 721174
    .line 721175
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721176
    .line 721177
    .line 721178
    move-result-object v1

    .line 721179
    if-eq v1, v0, :cond_f

    .line 721180
    .line 721181
    move-object v2, v1

    .line 721182
    check-cast v2, Ljava/lang/String;

    .line 721183
    .line 721184
    goto :goto_6

    .line 721185
    :cond_f
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721186
    .line 721187
    .line 721188
    move-result v0

    .line 721189
    const-string v1, "isFullScreen"

    .line 721190
    .line 721191
    if-eqz v0, :cond_10

    .line 721192
    .line 721193
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721194
    .line 721195
    .line 721196
    move-result-object v0

    .line 721197
    iget-boolean v2, p0, La52/g;->z:Z

    .line 721198
    .line 721199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721200
    .line 721201
    .line 721202
    move-result-object v2

    .line 721203
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721204
    .line 721205
    .line 721206
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721207
    .line 721208
    .line 721209
    move-result-object v2

    .line 721210
    goto :goto_6

    .line 721211
    :cond_10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 721212
    .line 721213
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 721214
    .line 721215
    .line 721216
    iget-boolean v7, p0, La52/g;->z:Z

    .line 721217
    .line 721218
    if-eqz v7, :cond_11

    .line 721219
    .line 721220
    goto :goto_5

    .line 721221
    :cond_11
    const/4 v4, 0x0

    .line 721222
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721223
    .line 721224
    .line 721225
    move-result-object v4

    .line 721226
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721227
    .line 721228
    .line 721229
    move-result-object v0

    .line 721230
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721231
    .line 721232
    .line 721233
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 721234
    goto :goto_6

    .line 721235
    :catch_0
    move-exception v0

    .line 721236
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721237
    .line 721238
    const-string v4, "addFullScreenParams error"

    .line 721239
    .line 721240
    invoke-static {v1, v4, v0}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721241
    .line 721242
    .line 721243
    :goto_6
    if-eqz v2, :cond_12

    .line 721244
    .line 721245
    move-object v5, v2

    .line 721246
    :cond_12
    move-object v2, v5

    .line 721247
    :goto_7
    const-string v0, "bizCustomParams"

    .line 721248
    .line 721249
    invoke-virtual {v3, v0, v2}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 721250
    .line 721251
    .line 721252
    move-result-object v0

    .line 721253
    const-class v1, Ljava/lang/Boolean;

    .line 721254
    .line 721255
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721256
    .line 721257
    const-string v3, "live_push_follow_switch_shield"

    .line 721258
    .line 721259
    invoke-static {v3, v1, v2}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721260
    .line 721261
    .line 721262
    move-result-object v1

    .line 721263
    check-cast v1, Ljava/lang/Boolean;

    .line 721264
    .line 721265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721266
    .line 721267
    .line 721268
    move-result v1

    .line 721269
    if-eqz v1, :cond_13

    .line 721270
    .line 721271
    invoke-virtual {v0}, Ladf/f$b;->d()Ladf/f$b;

    .line 721272
    .line 721273
    .line 721274
    :cond_13
    return-object v0
.end method

.method public final b()V
    .locals 27

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, La52/g;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual/range {p0 .. p0}, La52/g;->a()Ladf/f$b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DO_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 786452
    .line 786453
    const-string v2, "[LiveFollowHelper][doFollowUser]: paramsBuilder == null"

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    iget-object v2, v0, La52/g;->c:Ljava/lang/String;

    .line 786464
    .line 786465
    iget-object v9, v0, La52/g;->p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 786466
    .line 786467
    sget-object v3, Lw62/t;->a:Ljava/lang/String;

    .line 786468
    .line 786469
    const-string v10, "followUid"

    .line 786470
    .line 786471
    const-string v11, "liveStreamId"

    .line 786472
    .line 786473
    const-string v12, "ks://live/${uid}/${lsid}/other"

    .line 786474
    .line 786475
    const-string v13, "refer\u5b57\u6bb5\u9519\u8bef"

    .line 786476
    .line 786477
    const-string v14, "refer"

    .line 786478
    .line 786479
    const-string v15, "\u5173\u6ce8\u573a\u666f"

    .line 786480
    .line 786481
    const-string v8, "[\u6295\u8d44\u4ed8\u8d39\u53c2\u6570\u5f02\u5e38][%s][%s]\uff1a\u9519\u8bef %s=%s\uff0c\u9884\u671f\u683c\u5f0f\u4e3a%s=%s\uff0c\u6709\u7591\u95ee\u53ef\u8054\u7cfbwangzhibo03\u3001fanrenyi"

    .line 786482
    .line 786483
    const-class v7, Lw62/t;

    .line 786484
    .line 786485
    const/4 v6, 0x0

    .line 786486
    const-string v16, "5"

    .line 786487
    .line 786488
    move-object v3, v2

    .line 786489
    move-object v4, v1

    .line 786490
    move-object v5, v9

    .line 786491
    move-object v0, v8

    .line 786492
    move-object/from16 v8, v16

    .line 786493
    .line 786494
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v3

    .line 786498
    if-eqz v3, :cond_2

    .line 786499
    .line 786500
    goto/16 :goto_5

    .line 786501
    .line 786502
    :cond_2
    iget-object v8, v1, Ladf/f;->e:Ljava/lang/String;

    .line 786503
    .line 786504
    iget v7, v1, Ladf/f;->k:I

    .line 786505
    .line 786506
    iget-object v3, v1, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 786507
    .line 786508
    const-string v4, ""

    .line 786509
    .line 786510
    if-eqz v3, :cond_3

    .line 786511
    .line 786512
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786513
    .line 786514
    move-object v6, v3

    .line 786515
    goto :goto_0

    .line 786516
    :cond_3
    move-object v6, v4

    .line 786517
    :goto_0
    const-wide/16 v16, 0x0

    .line 786518
    .line 786519
    const/16 v18, 0x5

    .line 786520
    .line 786521
    const/16 v19, 0x4

    .line 786522
    .line 786523
    const/16 v20, 0x2

    .line 786524
    .line 786525
    const/16 v21, 0x1

    .line 786526
    .line 786527
    const/16 v22, 0x0

    .line 786528
    .line 786529
    const-wide/16 v23, 0x3

    .line 786530
    .line 786531
    const/4 v5, 0x6

    .line 786532
    const/4 v3, 0x3

    .line 786533
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v25

    .line 786537
    if-eqz v25, :cond_4

    .line 786538
    .line 786539
    new-array v4, v5, [Ljava/lang/Object;

    .line 786540
    .line 786541
    aput-object v15, v4, v22

    .line 786542
    .line 786543
    const-string v10, "liveStreamId\u5b57\u6bb5\u9519\u8bef"

    .line 786544
    .line 786545
    aput-object v10, v4, v21

    .line 786546
    .line 786547
    aput-object v11, v4, v20

    .line 786548
    .line 786549
    aput-object v2, v4, v3

    .line 786550
    .line 786551
    aput-object v11, v4, v19

    .line 786552
    .line 786553
    const-string v10, "\u5b57\u7b26\u4e32"

    .line 786554
    .line 786555
    aput-object v10, v4, v18

    .line 786556
    .line 786557
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v4

    .line 786561
    const-wide/16 v10, 0x1

    .line 786562
    .line 786563
    :goto_1
    move-wide/from16 v23, v10

    .line 786564
    .line 786565
    goto :goto_2

    .line 786566
    :cond_4
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786567
    .line 786568
    .line 786569
    move-result v11

    .line 786570
    if-eqz v11, :cond_5

    .line 786571
    .line 786572
    new-array v4, v5, [Ljava/lang/Object;

    .line 786573
    .line 786574
    aput-object v15, v4, v22

    .line 786575
    .line 786576
    const-string v11, "followUid\u5b57\u6bb5\u9519\u8bef"

    .line 786577
    .line 786578
    aput-object v11, v4, v21

    .line 786579
    .line 786580
    aput-object v10, v4, v20

    .line 786581
    .line 786582
    aput-object v6, v4, v3

    .line 786583
    .line 786584
    aput-object v10, v4, v19

    .line 786585
    .line 786586
    const-string v10, "2178609327"

    .line 786587
    .line 786588
    aput-object v10, v4, v18

    .line 786589
    .line 786590
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v4

    .line 786594
    const-wide/16 v10, 0x2

    .line 786595
    .line 786596
    goto :goto_1

    .line 786597
    :cond_5
    sget-object v10, Lw62/t;->b:Ljava/util/regex/Pattern;

    .line 786598
    .line 786599
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v10

    .line 786603
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 786604
    .line 786605
    .line 786606
    move-result v10

    .line 786607
    if-nez v10, :cond_6

    .line 786608
    .line 786609
    new-array v4, v5, [Ljava/lang/Object;

    .line 786610
    .line 786611
    aput-object v15, v4, v22

    .line 786612
    .line 786613
    aput-object v13, v4, v21

    .line 786614
    .line 786615
    aput-object v14, v4, v20

    .line 786616
    .line 786617
    aput-object v8, v4, v3

    .line 786618
    .line 786619
    aput-object v14, v4, v19

    .line 786620
    .line 786621
    aput-object v12, v4, v18

    .line 786622
    .line 786623
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786627
    goto :goto_2

    .line 786628
    :cond_6
    move-wide/from16 v23, v16

    .line 786629
    .line 786630
    goto :goto_2

    .line 786631
    :catch_0
    new-array v4, v5, [Ljava/lang/Object;

    .line 786632
    .line 786633
    aput-object v15, v4, v22

    .line 786634
    .line 786635
    aput-object v13, v4, v21

    .line 786636
    .line 786637
    aput-object v14, v4, v20

    .line 786638
    .line 786639
    aput-object v8, v4, v3

    .line 786640
    .line 786641
    aput-object v14, v4, v19

    .line 786642
    .line 786643
    aput-object v12, v4, v18

    .line 786644
    .line 786645
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v4

    .line 786649
    :goto_2
    move-object v10, v4

    .line 786650
    const-class v4, Lw62/t;

    .line 786651
    .line 786652
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786653
    .line 786654
    .line 786655
    move-result v4

    .line 786656
    if-eqz v4, :cond_7

    .line 786657
    .line 786658
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v4

    .line 786662
    const/4 v11, 0x0

    .line 786663
    const-class v12, Lw62/t;

    .line 786664
    .line 786665
    const-string v13, "6"

    .line 786666
    .line 786667
    const/4 v14, 0x3

    .line 786668
    move-object v3, v9

    .line 786669
    const/4 v15, 0x6

    .line 786670
    move-object v5, v10

    .line 786671
    move-object/from16 v26, v6

    .line 786672
    .line 786673
    move-object v6, v11

    .line 786674
    move v11, v7

    .line 786675
    move-object v7, v12

    .line 786676
    move-object v12, v8

    .line 786677
    move-object v8, v13

    .line 786678
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v3

    .line 786682
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786683
    .line 786684
    if-eq v3, v4, :cond_8

    .line 786685
    .line 786686
    check-cast v3, Landroid/util/Pair;

    .line 786687
    .line 786688
    goto :goto_4

    .line 786689
    :cond_7
    move-object/from16 v26, v6

    .line 786690
    .line 786691
    move v11, v7

    .line 786692
    move-object v12, v8

    .line 786693
    const/4 v14, 0x3

    .line 786694
    const/4 v15, 0x6

    .line 786695
    :cond_8
    if-eqz v9, :cond_a

    .line 786696
    .line 786697
    iget-object v3, v9, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mLiveRedPacketParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;

    .line 786698
    .line 786699
    if-eqz v3, :cond_a

    .line 786700
    .line 786701
    iget-object v4, v3, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->id:Ljava/lang/String;

    .line 786702
    .line 786703
    iget v5, v3, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->type:I

    .line 786704
    .line 786705
    iget-object v3, v3, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->mDeliveryOrderId:Ljava/lang/String;

    .line 786706
    .line 786707
    const/16 v6, 0x1a

    .line 786708
    .line 786709
    if-ne v5, v6, :cond_a

    .line 786710
    .line 786711
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786712
    .line 786713
    .line 786714
    move-result v5

    .line 786715
    const-string v6, "\u975e\u7a7a"

    .line 786716
    .line 786717
    const-string v7, "\u6da8\u7c89\u7ea2\u5305\u573a\u666f"

    .line 786718
    .line 786719
    if-eqz v5, :cond_9

    .line 786720
    .line 786721
    new-array v3, v15, [Ljava/lang/Object;

    .line 786722
    .line 786723
    aput-object v7, v3, v22

    .line 786724
    .line 786725
    const-string v5, "redPacketId\u9519\u8bef"

    .line 786726
    .line 786727
    aput-object v5, v3, v21

    .line 786728
    .line 786729
    const-string v5, "redPacketId"

    .line 786730
    .line 786731
    aput-object v5, v3, v20

    .line 786732
    .line 786733
    aput-object v4, v3, v14

    .line 786734
    .line 786735
    aput-object v5, v3, v19

    .line 786736
    .line 786737
    aput-object v6, v3, v18

    .line 786738
    .line 786739
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v10

    .line 786743
    const-wide/16 v23, 0x4

    .line 786744
    .line 786745
    goto :goto_3

    .line 786746
    :cond_9
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786747
    .line 786748
    .line 786749
    move-result v4

    .line 786750
    if-eqz v4, :cond_a

    .line 786751
    .line 786752
    new-array v4, v15, [Ljava/lang/Object;

    .line 786753
    .line 786754
    aput-object v7, v4, v22

    .line 786755
    .line 786756
    const-string v5, "readPacketDeliveryOrderId\u9519\u8bef"

    .line 786757
    .line 786758
    aput-object v5, v4, v21

    .line 786759
    .line 786760
    const-string v5, "readPacketDeliveryOrderId"

    .line 786761
    .line 786762
    aput-object v5, v4, v20

    .line 786763
    .line 786764
    aput-object v3, v4, v14

    .line 786765
    .line 786766
    aput-object v5, v4, v19

    .line 786767
    .line 786768
    aput-object v6, v4, v18

    .line 786769
    .line 786770
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v10

    .line 786774
    const-wide/16 v23, 0x5

    .line 786775
    .line 786776
    :cond_a
    :goto_3
    new-instance v3, Landroid/util/Pair;

    .line 786777
    .line 786778
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v0

    .line 786782
    invoke-direct {v3, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786783
    .line 786784
    .line 786785
    :goto_4
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786786
    .line 786787
    check-cast v0, Ljava/lang/Long;

    .line 786788
    .line 786789
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786790
    .line 786791
    .line 786792
    move-result-wide v4

    .line 786793
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786794
    .line 786795
    check-cast v0, Ljava/lang/String;

    .line 786796
    .line 786797
    cmp-long v3, v4, v16

    .line 786798
    .line 786799
    if-eqz v3, :cond_b

    .line 786800
    .line 786801
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v3

    .line 786805
    const-string v6, "action"

    .line 786806
    .line 786807
    const-string v7, "DO_FOLLOW"

    .line 786808
    .line 786809
    invoke-virtual {v3, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786810
    .line 786811
    .line 786812
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v4

    .line 786816
    const-string v5, "code"

    .line 786817
    .line 786818
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786819
    .line 786820
    .line 786821
    move-object/from16 v4, v26

    .line 786822
    .line 786823
    invoke-static {v2, v4, v12, v11}, Lw62/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lsvi/j5;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v2

    .line 786827
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786828
    .line 786829
    .line 786830
    move-result-object v2

    .line 786831
    const-string v4, "param"

    .line 786832
    .line 786833
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786834
    .line 786835
    .line 786836
    const-string v2, "errorMsg"

    .line 786837
    .line 786838
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786839
    .line 786840
    .line 786841
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v0

    .line 786845
    const-string v2, "LIVE_REVENUE_DELIVERY_FOLLOW"

    .line 786846
    .line 786847
    invoke-static {v2, v0, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786848
    .line 786849
    .line 786850
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786851
    .line 786852
    .line 786853
    move-result-object v0

    .line 786854
    invoke-static {v0}, Lw62/t;->c(Ljava/lang/String;)V

    .line 786855
    .line 786856
    .line 786857
    :cond_b
    :goto_5
    move-object/from16 v0, p0

    .line 786858
    .line 786859
    iget-object v2, v0, La52/g;->u:Lhek/g;

    .line 786860
    .line 786861
    iget-object v3, v0, La52/g;->v:Lhek/g;

    .line 786862
    .line 786863
    iget-object v4, v0, La52/g;->w:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 786864
    .line 786865
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->e(Ladf/f;Lhek/g;Lhek/g;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 786866
    .line 786867
    .line 786868
    return-void
.end method

.method public c()V
    .locals 28
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, La52/g;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, v0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 851982
    .line 851983
    const/4 v2, 0x1

    .line 851984
    if-eqz v1, :cond_1

    .line 851985
    .line 851986
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 851987
    .line 851988
    iget v3, v0, La52/g;->h:I

    .line 851989
    .line 851990
    invoke-virtual {v0, v1, v3, v2}, La52/g;->e(Ljava/lang/String;IZ)V

    .line 851991
    .line 851992
    .line 851993
    :cond_1
    const-class v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;

    .line 851994
    .line 851995
    sget-object v3, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 851996
    .line 851997
    const-string v4, "livePreFollowConfig"

    .line 851998
    .line 851999
    const-string v5, ""

    .line 852000
    .line 852001
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    if-eqz v3, :cond_3

    .line 852006
    .line 852007
    if-ne v3, v5, :cond_2

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    invoke-static {v3, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;

    .line 852015
    .line 852016
    goto :goto_1

    .line 852017
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 852018
    :goto_1
    const/4 v3, 0x0

    .line 852019
    if-eqz v1, :cond_4

    .line 852020
    .line 852021
    iget-boolean v4, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;->mIsPreFollowEnabled:Z

    .line 852022
    .line 852023
    if-eqz v4, :cond_4

    .line 852024
    .line 852025
    const/4 v4, 0x1

    .line 852026
    goto :goto_2

    .line 852027
    :cond_4
    const/4 v4, 0x0

    .line 852028
    :goto_2
    iget-object v6, v0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 852029
    .line 852030
    if-eqz v6, :cond_5

    .line 852031
    .line 852032
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 852033
    .line 852034
    move-object v14, v6

    .line 852035
    goto :goto_3

    .line 852036
    :cond_5
    move-object v14, v5

    .line 852037
    :goto_3
    sget-object v15, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DO_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852038
    .line 852039
    const-string v6, "RevenueInterceptReport"

    .line 852040
    .line 852041
    invoke-interface {v15, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v7

    .line 852045
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v8

    .line 852049
    iget v9, v0, La52/g;->h:I

    .line 852050
    .line 852051
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v9

    .line 852055
    const-string v10, "isPreFollowSwitchOpen"

    .line 852056
    .line 852057
    const-string v11, "followSource"

    .line 852058
    .line 852059
    invoke-static {v10, v8, v11, v9}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v8

    .line 852063
    const-string v9, "[LiveFollowHelper][followUser] "

    .line 852064
    .line 852065
    invoke-static {v7, v9, v8}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 852066
    .line 852067
    .line 852068
    const-string v13, "LIVE_REVENUE_DELIVERY_FOLLOW"

    .line 852069
    .line 852070
    const/4 v12, 0x3

    .line 852071
    const-string v11, "code"

    .line 852072
    .line 852073
    const-string v10, "param"

    .line 852074
    .line 852075
    const-string v9, "action"

    .line 852076
    .line 852077
    const-string v8, "liveStreamId"

    .line 852078
    .line 852079
    if-eqz v4, :cond_c

    .line 852080
    .line 852081
    iget-object v4, v0, La52/g;->c:Ljava/lang/String;

    .line 852082
    .line 852083
    iget-object v7, v0, La52/g;->g:Ljava/lang/String;

    .line 852084
    .line 852085
    iget v2, v0, La52/g;->h:I

    .line 852086
    .line 852087
    sget-object v16, Lw62/t;->a:Ljava/lang/String;

    .line 852088
    .line 852089
    const-class v16, Lw62/t;

    .line 852090
    .line 852091
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852092
    .line 852093
    .line 852094
    move-result v16

    .line 852095
    const-wide/16 v17, 0x0

    .line 852096
    .line 852097
    if-eqz v16, :cond_6

    .line 852098
    .line 852099
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v16

    .line 852103
    const/16 v19, 0x0

    .line 852104
    .line 852105
    const-class v20, Lw62/t;

    .line 852106
    .line 852107
    const-string v21, "4"

    .line 852108
    .line 852109
    move-object/from16 v22, v7

    .line 852110
    .line 852111
    move-object v7, v4

    .line 852112
    move-object/from16 v23, v8

    .line 852113
    .line 852114
    move-object v8, v14

    .line 852115
    move-object/from16 v24, v9

    .line 852116
    .line 852117
    move-object/from16 v9, v22

    .line 852118
    .line 852119
    move-object/from16 v25, v10

    .line 852120
    .line 852121
    move-object/from16 v10, v16

    .line 852122
    .line 852123
    move-object/from16 v26, v11

    .line 852124
    .line 852125
    move-object/from16 v11, v19

    .line 852126
    .line 852127
    move-object/from16 v12, v20

    .line 852128
    .line 852129
    move-object/from16 v27, v13

    .line 852130
    .line 852131
    move-object/from16 v13, v21

    .line 852132
    .line 852133
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852134
    .line 852135
    .line 852136
    move-result v7

    .line 852137
    if-eqz v7, :cond_7

    .line 852138
    .line 852139
    goto/16 :goto_5

    .line 852140
    .line 852141
    :cond_6
    move-object/from16 v22, v7

    .line 852142
    .line 852143
    move-object/from16 v23, v8

    .line 852144
    .line 852145
    move-object/from16 v24, v9

    .line 852146
    .line 852147
    move-object/from16 v25, v10

    .line 852148
    .line 852149
    move-object/from16 v26, v11

    .line 852150
    .line 852151
    move-object/from16 v27, v13

    .line 852152
    .line 852153
    :cond_7
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852154
    .line 852155
    .line 852156
    move-result v7

    .line 852157
    const/4 v8, 0x5

    .line 852158
    const/4 v9, 0x4

    .line 852159
    const/4 v10, 0x2

    .line 852160
    const-string v11, "\u5173\u6ce8precondition\u573a\u666f"

    .line 852161
    .line 852162
    const/4 v12, 0x6

    .line 852163
    const-string v13, "[\u6295\u8d44\u4ed8\u8d39\u53c2\u6570\u5f02\u5e38][%s][%s]\uff1a\u9519\u8bef %s=%s\uff0c\u9884\u671f\u683c\u5f0f\u4e3a%s=%s\uff0c\u6709\u7591\u95ee\u53ef\u8054\u7cfbwangzhibo03\u3001fanrenyi"

    .line 852164
    .line 852165
    if-eqz v7, :cond_8

    .line 852166
    .line 852167
    new-array v5, v12, [Ljava/lang/Object;

    .line 852168
    .line 852169
    aput-object v11, v5, v3

    .line 852170
    .line 852171
    const-string v3, "liveStreamId\u5b57\u6bb5\u9519\u8bef"

    .line 852172
    .line 852173
    const/4 v7, 0x1

    .line 852174
    aput-object v3, v5, v7

    .line 852175
    .line 852176
    move-object/from16 v3, v23

    .line 852177
    .line 852178
    aput-object v3, v5, v10

    .line 852179
    .line 852180
    const/4 v7, 0x3

    .line 852181
    aput-object v4, v5, v7

    .line 852182
    .line 852183
    aput-object v3, v5, v9

    .line 852184
    .line 852185
    const-string v3, "\u5b57\u7b26\u4e32"

    .line 852186
    .line 852187
    aput-object v3, v5, v8

    .line 852188
    .line 852189
    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852190
    .line 852191
    .line 852192
    move-result-object v5

    .line 852193
    const-wide/16 v8, 0x1

    .line 852194
    .line 852195
    goto :goto_4

    .line 852196
    :cond_8
    const/4 v7, 0x3

    .line 852197
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852198
    .line 852199
    .line 852200
    move-result v16

    .line 852201
    if-eqz v16, :cond_9

    .line 852202
    .line 852203
    new-array v5, v12, [Ljava/lang/Object;

    .line 852204
    .line 852205
    aput-object v11, v5, v3

    .line 852206
    .line 852207
    const-string v3, "followUid\u5b57\u6bb5\u9519\u8bef"

    .line 852208
    .line 852209
    const/4 v11, 0x1

    .line 852210
    aput-object v3, v5, v11

    .line 852211
    .line 852212
    const-string v3, "followUid"

    .line 852213
    .line 852214
    aput-object v3, v5, v10

    .line 852215
    .line 852216
    aput-object v14, v5, v7

    .line 852217
    .line 852218
    aput-object v3, v5, v9

    .line 852219
    .line 852220
    const-string v3, "2178609327"

    .line 852221
    .line 852222
    aput-object v3, v5, v8

    .line 852223
    .line 852224
    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852225
    .line 852226
    .line 852227
    move-result-object v5

    .line 852228
    const-wide/16 v8, 0x2

    .line 852229
    .line 852230
    goto :goto_4

    .line 852231
    :cond_9
    move-wide/from16 v8, v17

    .line 852232
    .line 852233
    :goto_4
    cmp-long v3, v8, v17

    .line 852234
    .line 852235
    if-eqz v3, :cond_a

    .line 852236
    .line 852237
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852238
    .line 852239
    .line 852240
    move-result-object v3

    .line 852241
    const-string v10, "PRE_FOLLOW"

    .line 852242
    .line 852243
    move-object/from16 v12, v24

    .line 852244
    .line 852245
    invoke-virtual {v3, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852246
    .line 852247
    .line 852248
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852249
    .line 852250
    .line 852251
    move-result-object v8

    .line 852252
    move-object/from16 v13, v26

    .line 852253
    .line 852254
    invoke-virtual {v3, v13, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852255
    .line 852256
    .line 852257
    move-object/from16 v8, v22

    .line 852258
    .line 852259
    invoke-static {v4, v14, v8, v2}, Lw62/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lsvi/j5;

    .line 852260
    .line 852261
    .line 852262
    move-result-object v2

    .line 852263
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 852264
    .line 852265
    .line 852266
    move-result-object v2

    .line 852267
    move-object/from16 v4, v25

    .line 852268
    .line 852269
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852270
    .line 852271
    .line 852272
    const-string v2, "errorMsg"

    .line 852273
    .line 852274
    invoke-virtual {v3, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852275
    .line 852276
    .line 852277
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 852278
    .line 852279
    .line 852280
    move-result-object v2

    .line 852281
    move-object/from16 v5, v27

    .line 852282
    .line 852283
    invoke-static {v5, v2, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852284
    .line 852285
    .line 852286
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 852287
    .line 852288
    .line 852289
    move-result-object v2

    .line 852290
    invoke-static {v2}, Lw62/t;->c(Ljava/lang/String;)V

    .line 852291
    .line 852292
    .line 852293
    :cond_a
    :goto_5
    sget-object v2, La52/c;->a:Lls/x;

    .line 852294
    .line 852295
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 852296
    .line 852297
    .line 852298
    move-result-object v2

    .line 852299
    check-cast v2, La52/c;

    .line 852300
    .line 852301
    iget-object v3, v0, La52/g;->c:Ljava/lang/String;

    .line 852302
    .line 852303
    iget v4, v0, La52/g;->h:I

    .line 852304
    .line 852305
    iget-object v5, v0, La52/g;->y:Ljava/lang/String;

    .line 852306
    .line 852307
    invoke-interface {v2, v3, v14, v4, v5}, La52/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 852308
    .line 852309
    .line 852310
    move-result-object v2

    .line 852311
    iget-wide v3, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;->mPreFollowTimeoutDurationMs:J

    .line 852312
    .line 852313
    cmp-long v1, v3, v17

    .line 852314
    .line 852315
    if-lez v1, :cond_b

    .line 852316
    .line 852317
    goto :goto_6

    .line 852318
    :cond_b
    const-wide/16 v3, 0xbb8

    .line 852319
    .line 852320
    :goto_6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852321
    .line 852322
    invoke-virtual {v2, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 852323
    .line 852324
    .line 852325
    move-result-object v1

    .line 852326
    new-instance v2, Lp3k/e;

    .line 852327
    .line 852328
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 852329
    .line 852330
    .line 852331
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852332
    .line 852333
    .line 852334
    move-result-object v1

    .line 852335
    new-instance v2, La52/d;

    .line 852336
    .line 852337
    invoke-direct {v2, v0}, La52/d;-><init>(La52/g;)V

    .line 852338
    .line 852339
    .line 852340
    new-instance v3, La52/e;

    .line 852341
    .line 852342
    invoke-direct {v3, v0}, La52/e;-><init>(La52/g;)V

    .line 852343
    .line 852344
    .line 852345
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852346
    .line 852347
    .line 852348
    invoke-interface {v15, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852349
    .line 852350
    .line 852351
    move-result-object v1

    .line 852352
    iget v2, v0, La52/g;->h:I

    .line 852353
    .line 852354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852355
    .line 852356
    .line 852357
    move-result-object v8

    .line 852358
    iget-object v10, v0, La52/g;->c:Ljava/lang/String;

    .line 852359
    .line 852360
    const-string v7, "followSource"

    .line 852361
    .line 852362
    const-string v9, "liveStreamId"

    .line 852363
    .line 852364
    const-string v11, "followId"

    .line 852365
    .line 852366
    move-object v12, v14

    .line 852367
    invoke-static/range {v7 .. v12}, Lcom/kuaishou/android/live/log/c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 852368
    .line 852369
    .line 852370
    move-result-object v2

    .line 852371
    const-string v3, "[LiveFollowHelper][followUser]: "

    .line 852372
    .line 852373
    invoke-static {v1, v3, v2}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 852374
    .line 852375
    .line 852376
    goto :goto_8

    .line 852377
    :cond_c
    move-object v3, v8

    .line 852378
    move-object v12, v9

    .line 852379
    move-object v4, v10

    .line 852380
    move-object v5, v13

    .line 852381
    const/4 v7, 0x3

    .line 852382
    move-object v13, v11

    .line 852383
    iget-object v2, v0, La52/g;->c:Ljava/lang/String;

    .line 852384
    .line 852385
    sget-object v8, Lw62/t;->a:Ljava/lang/String;

    .line 852386
    .line 852387
    const-class v10, Lw62/t;

    .line 852388
    .line 852389
    const/4 v9, 0x0

    .line 852390
    const-string v11, "8"

    .line 852391
    .line 852392
    move-object v8, v6

    .line 852393
    move-object v6, v2

    .line 852394
    move-object v7, v14

    .line 852395
    move-object v0, v8

    .line 852396
    move-object v8, v1

    .line 852397
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852398
    .line 852399
    .line 852400
    move-result v6

    .line 852401
    if-eqz v6, :cond_d

    .line 852402
    .line 852403
    goto :goto_7

    .line 852404
    :cond_d
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852405
    .line 852406
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852407
    .line 852408
    .line 852409
    move-result-object v1

    .line 852410
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852411
    .line 852412
    .line 852413
    move-result-object v6

    .line 852414
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852415
    .line 852416
    .line 852417
    move-result-object v7

    .line 852418
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852419
    .line 852420
    .line 852421
    const-string v2, "followUserId"

    .line 852422
    .line 852423
    invoke-virtual {v7, v2, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852424
    .line 852425
    .line 852426
    const-string v2, "preFollowConfig"

    .line 852427
    .line 852428
    invoke-virtual {v7, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852429
    .line 852430
    .line 852431
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852432
    .line 852433
    .line 852434
    move-result-object v1

    .line 852435
    const-string v2, "NEED_PRE_FOLLOW"

    .line 852436
    .line 852437
    invoke-virtual {v6, v12, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852438
    .line 852439
    .line 852440
    invoke-virtual {v6, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852441
    .line 852442
    .line 852443
    const/16 v1, 0xc8

    .line 852444
    .line 852445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852446
    .line 852447
    .line 852448
    move-result-object v1

    .line 852449
    invoke-virtual {v6, v13, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852450
    .line 852451
    .line 852452
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852453
    .line 852454
    .line 852455
    move-result-object v1

    .line 852456
    const/4 v2, 0x3

    .line 852457
    invoke-static {v5, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852458
    .line 852459
    .line 852460
    :goto_7
    invoke-interface {v15, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852461
    .line 852462
    .line 852463
    move-result-object v0

    .line 852464
    const-string v1, "[LiveFollowHelper][followUser]: \u6ca1\u6709\u8bf7\u6c42precondition\u63a5\u53e3\uff0crequest doFollowUser()"

    .line 852465
    .line 852466
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 852467
    .line 852468
    .line 852469
    invoke-virtual/range {p0 .. p0}, La52/g;->b()V

    .line 852470
    .line 852471
    .line 852472
    :goto_8
    return-void
.end method

.method public d()V
    .locals 4

    .line 393216
    const-class v0, La52/g;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, La52/g;->a()Ladf/f$b;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DO_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393234
    .line 393235
    const-string v1, "[LiveFollowHelper][doFollowUser]: paramsBuilder == null"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iget-object v1, p0, La52/g;->u:Lhek/g;

    .line 393246
    .line 393247
    iget-object v2, p0, La52/g;->v:Lhek/g;

    .line 393248
    .line 393249
    iget-object v3, p0, La52/g;->w:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 393250
    .line 393251
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->e(Ladf/f;Lhek/g;Lhek/g;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public e(Ljava/lang/String;IZ)V
    .locals 6

    .line 50659328
    const-class v0, La52/g;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659344
    .line 50659345
    new-instance v1, Lzc3/a;

    .line 50659346
    .line 50659347
    invoke-direct {v1, p1, p2, p3}, Lzc3/a;-><init>(Ljava/lang/String;IZ)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public f()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, La52/g;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 393232
    .line 393233
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 393234
    .line 393235
    iget v1, p0, La52/g;->h:I

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    invoke-virtual {p0, v0, v1, v2}, La52/g;->e(Ljava/lang/String;IZ)V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, La52/g;->a()Ladf/f$b;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393248
    .line 393249
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    return-object v0

    .line 393254
    :cond_1
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    sget-object v1, La52/f;->b:La52/f;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 393216
    const-class v0, La52/g;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, La52/g;->a:Lcom/kwai/framework/model/user/User;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 393230
    .line 393231
    iget v1, p0, La52/g;->h:I

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    invoke-virtual {p0, v0, v1, v2}, La52/g;->e(Ljava/lang/String;IZ)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, La52/g;->a()Ladf/f$b;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_1
    invoke-virtual {p0}, La52/g;->a()Ladf/f$b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->n(Ladf/f;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method
