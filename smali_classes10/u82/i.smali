.class public Lu82/i;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu82/i$d;
    }
.end annotation


# instance fields
.field public A:Lc92/l;

.field public B:Lp92/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

.field public D:I

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Lv82/b;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final I:Lb92/e;

.field public final J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lk92/a;

.field public final j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

.field public final l:Z

.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lo92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lj92/c;

.field public final o:Landroidx/lifecycle/LifecycleOwner;

.field public final p:Lk92/c;

.field public q:Lcom/kuaishou/live/bottombar/component/widget/b;

.field public final r:Lv82/a;

.field public final s:Lv82/c;

.field public final t:Lv82/e;

.field public u:Lu82/i$d;

.field public final v:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final w:Z

.field public x:Landroid/widget/RelativeLayout;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm92/g;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;Lk92/c;Lj92/c;Landroidx/lifecycle/LifecycleOwner;Lv82/a;Lls/x;Lv82/c;Lv82/e;Lv82/b;ZZ)V
    .locals 4
    .param p1    # Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk92/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lv82/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;",
            "Lk92/c;",
            "Lj92/c;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lv82/a;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lv82/c;",
            "Lv82/e;",
            "Lv82/b;",
            "ZZ)V"
        }
    .end annotation

    .line 187170816
    const-class v0, Lu82/i;

    .line 187170817
    .line 187170818
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 187170819
    .line 187170820
    .line 187170821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170822
    .line 187170823
    .line 187170824
    move-result v1

    .line 187170825
    if-eqz v1, :cond_0

    .line 187170826
    .line 187170827
    const/16 v1, 0xb

    .line 187170828
    .line 187170829
    new-array v1, v1, [Ljava/lang/Object;

    .line 187170830
    .line 187170831
    const/4 v2, 0x0

    .line 187170832
    aput-object p1, v1, v2

    .line 187170833
    .line 187170834
    const/4 v2, 0x1

    .line 187170835
    aput-object p2, v1, v2

    .line 187170836
    .line 187170837
    const/4 v2, 0x2

    .line 187170838
    aput-object p3, v1, v2

    .line 187170839
    .line 187170840
    const/4 v2, 0x3

    .line 187170841
    aput-object p4, v1, v2

    .line 187170842
    .line 187170843
    const/4 v2, 0x4

    .line 187170844
    aput-object p5, v1, v2

    .line 187170845
    .line 187170846
    const/4 v2, 0x5

    .line 187170847
    aput-object p6, v1, v2

    .line 187170848
    .line 187170849
    const/4 v2, 0x6

    .line 187170850
    aput-object p7, v1, v2

    .line 187170851
    .line 187170852
    const/4 v2, 0x7

    .line 187170853
    aput-object p8, v1, v2

    .line 187170854
    .line 187170855
    const/16 v2, 0x8

    .line 187170856
    .line 187170857
    aput-object p9, v1, v2

    .line 187170858
    .line 187170859
    const/16 v2, 0x9

    .line 187170860
    .line 187170861
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170862
    .line 187170863
    .line 187170864
    move-result-object v3

    .line 187170865
    aput-object v3, v1, v2

    .line 187170866
    .line 187170867
    const/16 v2, 0xa

    .line 187170868
    .line 187170869
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170870
    .line 187170871
    .line 187170872
    move-result-object v3

    .line 187170873
    aput-object v3, v1, v2

    .line 187170874
    .line 187170875
    const-string v2, "1"

    .line 187170876
    .line 187170877
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170878
    .line 187170879
    .line 187170880
    move-result v0

    .line 187170881
    if-eqz v0, :cond_0

    .line 187170882
    .line 187170883
    return-void

    .line 187170884
    :cond_0
    const/4 v0, -0x1

    .line 187170885
    iput v0, p0, Lu82/i;->z:I

    .line 187170886
    .line 187170887
    const/4 v0, 0x0

    .line 187170888
    iput-object v0, p0, Lu82/i;->A:Lc92/l;

    .line 187170889
    .line 187170890
    new-instance v0, Lp92/c;

    .line 187170891
    .line 187170892
    invoke-direct {v0}, Lp92/c;-><init>()V

    .line 187170893
    .line 187170894
    .line 187170895
    iput-object v0, p0, Lu82/i;->B:Lp92/a;

    .line 187170896
    .line 187170897
    new-instance v0, Ljava/util/HashMap;

    .line 187170898
    .line 187170899
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187170900
    .line 187170901
    .line 187170902
    iput-object v0, p0, Lu82/i;->E:Ljava/util/Map;

    .line 187170903
    .line 187170904
    new-instance v0, Lb92/e;

    .line 187170905
    .line 187170906
    new-instance v1, Lu82/h;

    .line 187170907
    .line 187170908
    invoke-direct {v1, p0}, Lu82/h;-><init>(Lu82/i;)V

    .line 187170909
    .line 187170910
    .line 187170911
    invoke-direct {v0, v1}, Lb92/e;-><init>(Ljava/lang/Runnable;)V

    .line 187170912
    .line 187170913
    .line 187170914
    iput-object v0, p0, Lu82/i;->I:Lb92/e;

    .line 187170915
    .line 187170916
    new-instance v0, Lu82/b;

    .line 187170917
    .line 187170918
    invoke-direct {v0, p0}, Lu82/b;-><init>(Lu82/i;)V

    .line 187170919
    .line 187170920
    .line 187170921
    iput-object v0, p0, Lu82/i;->J:Landroidx/lifecycle/Observer;

    .line 187170922
    .line 187170923
    new-instance v0, Lu82/i$a;

    .line 187170924
    .line 187170925
    invoke-direct {v0, p0}, Lu82/i$a;-><init>(Lu82/i;)V

    .line 187170926
    .line 187170927
    .line 187170928
    iput-object v0, p0, Lu82/i;->K:Lk92/a;

    .line 187170929
    .line 187170930
    iput-object p2, p0, Lu82/i;->p:Lk92/c;

    .line 187170931
    .line 187170932
    iput-object p3, p0, Lu82/i;->n:Lj92/c;

    .line 187170933
    .line 187170934
    iput-object p4, p0, Lu82/i;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 187170935
    .line 187170936
    iput-object p5, p0, Lu82/i;->r:Lv82/a;

    .line 187170937
    .line 187170938
    iput-object p6, p0, Lu82/i;->j:Lls/x;

    .line 187170939
    .line 187170940
    iput-object p7, p0, Lu82/i;->s:Lv82/c;

    .line 187170941
    .line 187170942
    iput-object p8, p0, Lu82/i;->t:Lv82/e;

    .line 187170943
    .line 187170944
    iput-object p1, p0, Lu82/i;->v:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;

    .line 187170945
    .line 187170946
    iput-boolean p10, p0, Lu82/i;->w:Z

    .line 187170947
    .line 187170948
    iput-boolean p11, p0, Lu82/i;->l:Z

    .line 187170949
    .line 187170950
    iput-object p9, p0, Lu82/i;->G:Lv82/b;

    .line 187170951
    .line 187170952
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 15

    .line 720896
    const-class v0, Lu82/i;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const v1, 0x7f0c06e3

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/viewcontroller/ViewController;->R4(I)V

    .line 720911
    .line 720912
    .line 720913
    const v1, 0x7f090fea

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/viewcontroller/ViewController;->G4(I)Landroid/view/View;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 720921
    .line 720922
    iput-object v1, p0, Lu82/i;->x:Landroid/widget/RelativeLayout;

    .line 720923
    .line 720924
    iget-object v1, p0, Lu82/i;->v:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;

    .line 720925
    .line 720926
    iget-object v4, p0, Lu82/i;->n:Lj92/c;

    .line 720927
    .line 720928
    iget-object v3, p0, Lu82/i;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 720929
    .line 720930
    iget-object v5, p0, Lu82/i;->j:Lls/x;

    .line 720931
    .line 720932
    iget-boolean v6, p0, Lu82/i;->w:Z

    .line 720933
    .line 720934
    const-class v2, Lc92/f$a;

    .line 720935
    .line 720936
    const-class v7, Lc92/f;

    .line 720937
    .line 720938
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 720939
    .line 720940
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v9

    .line 720944
    const/4 v10, 0x3

    .line 720945
    const/4 v11, 0x2

    .line 720946
    const/4 v12, 0x1

    .line 720947
    if-eqz v9, :cond_1

    .line 720948
    .line 720949
    const/4 v9, 0x5

    .line 720950
    new-array v9, v9, [Ljava/lang/Object;

    .line 720951
    .line 720952
    const/4 v13, 0x0

    .line 720953
    aput-object v1, v9, v13

    .line 720954
    .line 720955
    aput-object v4, v9, v12

    .line 720956
    .line 720957
    aput-object v3, v9, v11

    .line 720958
    .line 720959
    aput-object v5, v9, v10

    .line 720960
    .line 720961
    const/4 v13, 0x4

    .line 720962
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v14

    .line 720966
    aput-object v14, v9, v13

    .line 720967
    .line 720968
    const-string v13, "14"

    .line 720969
    .line 720970
    invoke-static {v9, p0, v0, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    if-eq v0, v8, :cond_1

    .line 720975
    .line 720976
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 720977
    .line 720978
    goto/16 :goto_4

    .line 720979
    .line 720980
    :cond_1
    sget-object v0, Lu82/i$c;->a:[I

    .line 720981
    .line 720982
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    aget v0, v0, v1

    .line 720987
    .line 720988
    if-eq v0, v12, :cond_8

    .line 720989
    .line 720990
    const/4 v1, 0x0

    .line 720991
    if-eq v0, v11, :cond_5

    .line 720992
    .line 720993
    if-eq v0, v10, :cond_2

    .line 720994
    .line 720995
    new-instance v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 720996
    .line 720997
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/kuaishou/live/bottombar/component/widget/h;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V

    .line 720998
    .line 720999
    .line 721000
    goto :goto_4

    .line 721001
    :cond_2
    new-instance v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 721002
    .line 721003
    sget-object v9, Lc92/f;->b:Lc92/f$a;

    .line 721004
    .line 721005
    const-string v9, "5"

    .line 721006
    .line 721007
    invoke-static {v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    if-eq v1, v8, :cond_3

    .line 721012
    .line 721013
    check-cast v1, Lc92/f;

    .line 721014
    .line 721015
    :goto_0
    move-object v7, v1

    .line 721016
    goto :goto_1

    .line 721017
    :cond_3
    sget-object v1, Lc92/f;->b:Lc92/f$a;

    .line 721018
    .line 721019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    const-string v7, "2"

    .line 721023
    .line 721024
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    if-eq v1, v8, :cond_4

    .line 721029
    .line 721030
    check-cast v1, Lc92/f;

    .line 721031
    .line 721032
    goto :goto_0

    .line 721033
    :cond_4
    new-instance v1, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 721034
    .line 721035
    invoke-direct {v1}, Lcom/kuaishou/live/bottombar/component/widget/a;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    goto :goto_0

    .line 721039
    :goto_1
    iget-object v8, p0, Lu82/i;->G:Lv82/b;

    .line 721040
    .line 721041
    move-object v2, v0

    .line 721042
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/live/bottombar/component/widget/d;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;ZLc92/f;Lv82/b;)V

    .line 721043
    .line 721044
    .line 721045
    goto :goto_4

    .line 721046
    :cond_5
    new-instance v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 721047
    .line 721048
    sget-object v9, Lc92/f;->b:Lc92/f$a;

    .line 721049
    .line 721050
    const-string v9, "4"

    .line 721051
    .line 721052
    invoke-static {v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v1

    .line 721056
    if-eq v1, v8, :cond_6

    .line 721057
    .line 721058
    check-cast v1, Lc92/f;

    .line 721059
    .line 721060
    :goto_2
    move-object v7, v1

    .line 721061
    goto :goto_3

    .line 721062
    :cond_6
    sget-object v1, Lc92/f;->b:Lc92/f$a;

    .line 721063
    .line 721064
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    const-string v7, "1"

    .line 721068
    .line 721069
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v1

    .line 721073
    if-eq v1, v8, :cond_7

    .line 721074
    .line 721075
    check-cast v1, Lc92/f;

    .line 721076
    .line 721077
    goto :goto_2

    .line 721078
    :cond_7
    new-instance v1, Lc92/n;

    .line 721079
    .line 721080
    invoke-direct {v1}, Lc92/n;-><init>()V

    .line 721081
    .line 721082
    .line 721083
    goto :goto_2

    .line 721084
    :goto_3
    iget-object v8, p0, Lu82/i;->G:Lv82/b;

    .line 721085
    .line 721086
    move-object v2, v0

    .line 721087
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/live/bottombar/component/widget/d;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;ZLc92/f;Lv82/b;)V

    .line 721088
    .line 721089
    .line 721090
    goto :goto_4

    .line 721091
    :cond_8
    new-instance v0, Lcom/kuaishou/live/bottombar/component/widget/g;

    .line 721092
    .line 721093
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/kuaishou/live/bottombar/component/widget/g;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V

    .line 721094
    .line 721095
    .line 721096
    :goto_4
    iput-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 721097
    .line 721098
    new-instance v1, Lu82/i$b;

    .line 721099
    .line 721100
    invoke-direct {v1, p0}, Lu82/i$b;-><init>(Lu82/i;)V

    .line 721101
    .line 721102
    .line 721103
    invoke-interface {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/b;->r2(Lcom/kuaishou/live/bottombar/component/widget/b$a;)V

    .line 721104
    .line 721105
    .line 721106
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 721107
    .line 721108
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v1

    .line 721112
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v1

    .line 721116
    iget-object v2, p0, Lu82/i;->x:Landroid/widget/RelativeLayout;

    .line 721117
    .line 721118
    invoke-interface {v0, v1, v2}, Lvk5/g;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 721119
    .line 721120
    .line 721121
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 721122
    .line 721123
    invoke-interface {v0}, Lvk5/g;->getView()Landroid/view/View;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v0

    .line 721127
    iget-object v1, p0, Lu82/i;->x:Landroid/widget/RelativeLayout;

    .line 721128
    .line 721129
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 721130
    .line 721131
    .line 721132
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 721133
    .line 721134
    invoke-interface {v0}, Lvk5/g;->c()V

    .line 721135
    .line 721136
    .line 721137
    iget-object v0, p0, Lu82/i;->p:Lk92/c;

    .line 721138
    .line 721139
    iget-object v1, p0, Lu82/i;->K:Lk92/a;

    .line 721140
    .line 721141
    invoke-interface {v0, v1}, Lk92/c;->zf(Lk92/a;)V

    .line 721142
    .line 721143
    .line 721144
    const-string v0, "init controller"

    .line 721145
    .line 721146
    invoke-virtual {p0, v12, v0}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 721147
    .line 721148
    .line 721149
    iget-object v4, p0, Lu82/i;->v:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;

    .line 721150
    .line 721151
    iget-object v6, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 721152
    .line 721153
    const-string v1, "LiveBottomBarViewController"

    .line 721154
    .line 721155
    const-string v2, "LiveBottomBarController init "

    .line 721156
    .line 721157
    const-string v3, "style "

    .line 721158
    .line 721159
    const-string v5, "mLiveBottomBarWidget \uff1a "

    .line 721160
    .line 721161
    const-string v7, "controller instance "

    .line 721162
    .line 721163
    move-object v8, p0

    .line 721164
    invoke-static/range {v1 .. v8}, Lbz/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721165
    .line 721166
    .line 721167
    return-void
.end method

.method public W4()V
    .locals 2

    .line 262144
    const-class v0, Lu82/i;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lu82/i;->k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public X4(ILm92/b;Z)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;
    .locals 19
    .param p2    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p2

    .line 52559875
    .line 52559876
    move/from16 v8, p3

    .line 52559877
    .line 52559878
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v0, Lu82/i;

    .line 52559881
    .line 52559882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result v0

    .line 52559886
    if-eqz v0, :cond_0

    .line 52559887
    .line 52559888
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v0

    .line 52559892
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v2

    .line 52559896
    const-class v4, Lu82/i;

    .line 52559897
    .line 52559898
    const-string v5, "22"

    .line 52559899
    .line 52559900
    move-object/from16 v1, p2

    .line 52559901
    .line 52559902
    move-object/from16 v3, p0

    .line 52559903
    .line 52559904
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559905
    .line 52559906
    .line 52559907
    move-result-object v0

    .line 52559908
    if-eq v0, v9, :cond_0

    .line 52559909
    .line 52559910
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 52559911
    .line 52559912
    return-object v0

    .line 52559913
    :cond_0
    iget-object v0, v6, Lu82/i;->E:Ljava/util/Map;

    .line 52559914
    .line 52559915
    new-instance v1, Lu82/e;

    .line 52559916
    .line 52559917
    invoke-direct {v1, v6}, Lu82/e;-><init>(Lu82/i;)V

    .line 52559918
    .line 52559919
    .line 52559920
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->h(Ljava/util/Map;Lls/o;)Ljava/util/Map;

    .line 52559921
    .line 52559922
    .line 52559923
    move-result-object v0

    .line 52559924
    iget-object v1, v6, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 52559925
    .line 52559926
    invoke-interface {v1}, Lcom/kuaishou/live/bottombar/component/widget/b;->p2()Ljava/util/Map;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object v1

    .line 52559930
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52559931
    .line 52559932
    .line 52559933
    move-result v1

    .line 52559934
    const/4 v2, 0x0

    .line 52559935
    if-nez v1, :cond_1

    .line 52559936
    .line 52559937
    iget-object v1, v6, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 52559938
    .line 52559939
    invoke-interface {v1}, Lcom/kuaishou/live/bottombar/component/widget/b;->p2()Ljava/util/Map;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v1

    .line 52559943
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559944
    .line 52559945
    .line 52559946
    move-result-object v3

    .line 52559947
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559948
    .line 52559949
    .line 52559950
    move-result-object v1

    .line 52559951
    check-cast v1, Ljava/util/List;

    .line 52559952
    .line 52559953
    goto :goto_0

    .line 52559954
    :cond_1
    move-object v1, v2

    .line 52559955
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52559956
    .line 52559957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559958
    .line 52559959
    .line 52559960
    const-string v4, "getLiveBottomBarPanelData foldDataList"

    .line 52559961
    .line 52559962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559963
    .line 52559964
    .line 52559965
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559966
    .line 52559967
    .line 52559968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559969
    .line 52559970
    .line 52559971
    move-result-object v3

    .line 52559972
    const-string v4, "LiveBottomBarPanelHelper"

    .line 52559973
    .line 52559974
    invoke-static {v4, v3}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559975
    .line 52559976
    .line 52559977
    iget-object v3, v6, Lu82/i;->G:Lv82/b;

    .line 52559978
    .line 52559979
    const/4 v4, 0x1

    .line 52559980
    const/4 v5, 0x0

    .line 52559981
    if-eqz v3, :cond_2

    .line 52559982
    .line 52559983
    invoke-interface {v3}, Lv82/b;->h()Z

    .line 52559984
    .line 52559985
    .line 52559986
    move-result v3

    .line 52559987
    if-eqz v3, :cond_2

    .line 52559988
    .line 52559989
    const/4 v3, 0x1

    .line 52559990
    goto :goto_1

    .line 52559991
    :cond_2
    const/4 v3, 0x0

    .line 52559992
    :goto_1
    iget-object v15, v6, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 52559993
    .line 52559994
    iget-object v10, v6, Lu82/i;->E:Ljava/util/Map;

    .line 52559995
    .line 52559996
    iget-object v11, v6, Lu82/i;->j:Lls/x;

    .line 52559997
    .line 52559998
    invoke-interface {v11}, Lls/x;->get()Ljava/lang/Object;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v11

    .line 52560002
    check-cast v11, Ljava/lang/Boolean;

    .line 52560003
    .line 52560004
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v16

    .line 52560008
    const-class v14, Lq92/d;

    .line 52560009
    .line 52560010
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560011
    .line 52560012
    .line 52560013
    move-result v11

    .line 52560014
    const/4 v13, 0x4

    .line 52560015
    const/4 v12, 0x3

    .line 52560016
    if-eqz v11, :cond_3

    .line 52560017
    .line 52560018
    const/16 v11, 0x8

    .line 52560019
    .line 52560020
    new-array v11, v11, [Ljava/lang/Object;

    .line 52560021
    .line 52560022
    aput-object v7, v11, v5

    .line 52560023
    .line 52560024
    aput-object v15, v11, v4

    .line 52560025
    .line 52560026
    const/16 v17, 0x2

    .line 52560027
    .line 52560028
    aput-object v0, v11, v17

    .line 52560029
    .line 52560030
    aput-object v10, v11, v12

    .line 52560031
    .line 52560032
    aput-object v1, v11, v13

    .line 52560033
    .line 52560034
    const/16 v17, 0x5

    .line 52560035
    .line 52560036
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object v18

    .line 52560040
    aput-object v18, v11, v17

    .line 52560041
    .line 52560042
    const/16 v17, 0x6

    .line 52560043
    .line 52560044
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560045
    .line 52560046
    .line 52560047
    move-result-object v18

    .line 52560048
    aput-object v18, v11, v17

    .line 52560049
    .line 52560050
    const/16 v17, 0x7

    .line 52560051
    .line 52560052
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-object v18

    .line 52560056
    aput-object v18, v11, v17

    .line 52560057
    .line 52560058
    const-string v4, "3"

    .line 52560059
    .line 52560060
    invoke-static {v11, v2, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object v4

    .line 52560064
    if-eq v4, v9, :cond_3

    .line 52560065
    .line 52560066
    move-object v2, v4

    .line 52560067
    check-cast v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 52560068
    .line 52560069
    goto/16 :goto_13

    .line 52560070
    .line 52560071
    :cond_3
    if-eqz v15, :cond_21

    .line 52560072
    .line 52560073
    iget-object v4, v15, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mButtonLayout:Ljava/util/Map;

    .line 52560074
    .line 52560075
    if-nez v4, :cond_4

    .line 52560076
    .line 52560077
    goto/16 :goto_12

    .line 52560078
    .line 52560079
    :cond_4
    iget v11, v7, Lm92/b;->mFeatureId:I

    .line 52560080
    .line 52560081
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object v11

    .line 52560085
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v4

    .line 52560089
    check-cast v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;

    .line 52560090
    .line 52560091
    if-nez v4, :cond_5

    .line 52560092
    .line 52560093
    goto/16 :goto_13

    .line 52560094
    .line 52560095
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 52560096
    .line 52560097
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52560098
    .line 52560099
    .line 52560100
    iget-object v13, v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mChildren:Ljava/util/List;

    .line 52560101
    .line 52560102
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560103
    .line 52560104
    .line 52560105
    move-result v18

    .line 52560106
    if-nez v18, :cond_8

    .line 52560107
    .line 52560108
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560109
    .line 52560110
    .line 52560111
    move-result-object v13

    .line 52560112
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 52560113
    .line 52560114
    .line 52560115
    move-result v18

    .line 52560116
    if-eqz v18, :cond_8

    .line 52560117
    .line 52560118
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560119
    .line 52560120
    .line 52560121
    move-result-object v18

    .line 52560122
    move-object/from16 v5, v18

    .line 52560123
    .line 52560124
    check-cast v5, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;

    .line 52560125
    .line 52560126
    iget v2, v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mLayoutType:I

    .line 52560127
    .line 52560128
    if-ne v2, v12, :cond_6

    .line 52560129
    .line 52560130
    iget v2, v5, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;->mGroupType:I

    .line 52560131
    .line 52560132
    if-ne v2, v12, :cond_6

    .line 52560133
    .line 52560134
    invoke-static {v10, v5, v8}, Lq92/d;->a(Ljava/util/Map;Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;Z)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object v2

    .line 52560138
    goto :goto_3

    .line 52560139
    :cond_6
    invoke-static {v0, v5, v8}, Lq92/d;->a(Ljava/util/Map;Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;Z)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 52560140
    .line 52560141
    .line 52560142
    move-result-object v2

    .line 52560143
    :goto_3
    if-nez v2, :cond_7

    .line 52560144
    .line 52560145
    goto :goto_4

    .line 52560146
    :cond_7
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560147
    .line 52560148
    .line 52560149
    :goto_4
    const/4 v2, 0x0

    .line 52560150
    const/4 v5, 0x0

    .line 52560151
    goto :goto_2

    .line 52560152
    :cond_8
    const-class v10, Lq92/d;

    .line 52560153
    .line 52560154
    const/4 v12, 0x0

    .line 52560155
    const-string v0, "7"

    .line 52560156
    .line 52560157
    move-object v2, v11

    .line 52560158
    move-object v11, v0

    .line 52560159
    const/4 v0, 0x4

    .line 52560160
    move-object v13, v2

    .line 52560161
    move-object v5, v14

    .line 52560162
    move-object v14, v1

    .line 52560163
    move-object v8, v15

    .line 52560164
    move v15, v3

    .line 52560165
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52560166
    .line 52560167
    .line 52560168
    move-result-object v10

    .line 52560169
    if-eq v10, v9, :cond_9

    .line 52560170
    .line 52560171
    move-object v11, v10

    .line 52560172
    check-cast v11, Ljava/util/List;

    .line 52560173
    .line 52560174
    goto :goto_5

    .line 52560175
    :cond_9
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560176
    .line 52560177
    .line 52560178
    move-result v10

    .line 52560179
    if-eqz v10, :cond_a

    .line 52560180
    .line 52560181
    move-object v11, v2

    .line 52560182
    goto :goto_5

    .line 52560183
    :cond_a
    if-eqz v3, :cond_11

    .line 52560184
    .line 52560185
    const-string v3, "8"

    .line 52560186
    .line 52560187
    const/4 v10, 0x0

    .line 52560188
    invoke-static {v2, v1, v10, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v3

    .line 52560192
    if-eq v3, v9, :cond_b

    .line 52560193
    .line 52560194
    move-object v11, v3

    .line 52560195
    check-cast v11, Ljava/util/List;

    .line 52560196
    .line 52560197
    :goto_5
    const/4 v0, 0x0

    .line 52560198
    goto/16 :goto_d

    .line 52560199
    .line 52560200
    :cond_b
    new-instance v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 52560201
    .line 52560202
    invoke-direct {v3}, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;-><init>()V

    .line 52560203
    .line 52560204
    .line 52560205
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result v10

    .line 52560209
    if-nez v10, :cond_c

    .line 52560210
    .line 52560211
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 52560212
    .line 52560213
    .line 52560214
    move-result-object v10

    .line 52560215
    sget-object v11, Lq92/c;->b:Lq92/c;

    .line 52560216
    .line 52560217
    invoke-virtual {v10, v11}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 52560218
    .line 52560219
    .line 52560220
    move-result-object v10

    .line 52560221
    invoke-virtual {v10}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 52560222
    .line 52560223
    .line 52560224
    move-result-object v10

    .line 52560225
    check-cast v10, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 52560226
    .line 52560227
    goto :goto_6

    .line 52560228
    :cond_c
    const/4 v10, 0x0

    .line 52560229
    :goto_6
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 52560230
    .line 52560231
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52560232
    .line 52560233
    .line 52560234
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560235
    .line 52560236
    .line 52560237
    move-result-object v1

    .line 52560238
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560239
    .line 52560240
    .line 52560241
    move-result v12

    .line 52560242
    if-eqz v12, :cond_e

    .line 52560243
    .line 52560244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560245
    .line 52560246
    .line 52560247
    move-result-object v12

    .line 52560248
    check-cast v12, Landroidx/lifecycle/MutableLiveData;

    .line 52560249
    .line 52560250
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560251
    .line 52560252
    .line 52560253
    move-result-object v13

    .line 52560254
    if-eqz v13, :cond_d

    .line 52560255
    .line 52560256
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560257
    .line 52560258
    .line 52560259
    move-result-object v13

    .line 52560260
    check-cast v13, Lm92/b;

    .line 52560261
    .line 52560262
    iget v13, v13, Lm92/b;->mFeatureId:I

    .line 52560263
    .line 52560264
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560265
    .line 52560266
    .line 52560267
    move-result-object v13

    .line 52560268
    invoke-virtual {v11, v13, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560269
    .line 52560270
    .line 52560271
    goto :goto_7

    .line 52560272
    :cond_e
    if-eqz v10, :cond_10

    .line 52560273
    .line 52560274
    iget-object v1, v10, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560275
    .line 52560276
    if-eqz v1, :cond_10

    .line 52560277
    .line 52560278
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560279
    .line 52560280
    .line 52560281
    move-result-object v1

    .line 52560282
    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560283
    .line 52560284
    .line 52560285
    move-result v10

    .line 52560286
    if-eqz v10, :cond_10

    .line 52560287
    .line 52560288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560289
    .line 52560290
    .line 52560291
    move-result-object v10

    .line 52560292
    check-cast v10, Landroidx/lifecycle/MutableLiveData;

    .line 52560293
    .line 52560294
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560295
    .line 52560296
    .line 52560297
    move-result-object v12

    .line 52560298
    if-eqz v12, :cond_f

    .line 52560299
    .line 52560300
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560301
    .line 52560302
    .line 52560303
    move-result-object v10

    .line 52560304
    check-cast v10, Lm92/b;

    .line 52560305
    .line 52560306
    iget v10, v10, Lm92/b;->mFeatureId:I

    .line 52560307
    .line 52560308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560309
    .line 52560310
    .line 52560311
    move-result-object v10

    .line 52560312
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560313
    .line 52560314
    .line 52560315
    goto :goto_8

    .line 52560316
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 52560317
    .line 52560318
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52560319
    .line 52560320
    .line 52560321
    move-result-object v10

    .line 52560322
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560323
    .line 52560324
    .line 52560325
    iput-object v1, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560326
    .line 52560327
    iput v0, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupType:I

    .line 52560328
    .line 52560329
    const/4 v0, 0x0

    .line 52560330
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52560331
    .line 52560332
    .line 52560333
    goto/16 :goto_c

    .line 52560334
    .line 52560335
    :cond_11
    const/4 v0, 0x0

    .line 52560336
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560337
    .line 52560338
    .line 52560339
    move-result v3

    .line 52560340
    if-nez v3, :cond_12

    .line 52560341
    .line 52560342
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 52560343
    .line 52560344
    .line 52560345
    move-result-object v3

    .line 52560346
    sget-object v10, Lq92/c;->b:Lq92/c;

    .line 52560347
    .line 52560348
    invoke-virtual {v3, v10}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 52560349
    .line 52560350
    .line 52560351
    move-result-object v3

    .line 52560352
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 52560353
    .line 52560354
    .line 52560355
    move-result-object v3

    .line 52560356
    check-cast v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 52560357
    .line 52560358
    goto :goto_9

    .line 52560359
    :cond_12
    const/4 v3, 0x0

    .line 52560360
    :goto_9
    if-nez v3, :cond_13

    .line 52560361
    .line 52560362
    new-instance v11, Ljava/util/ArrayList;

    .line 52560363
    .line 52560364
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52560365
    .line 52560366
    .line 52560367
    new-instance v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 52560368
    .line 52560369
    invoke-direct {v2}, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;-><init>()V

    .line 52560370
    .line 52560371
    .line 52560372
    new-instance v3, Ljava/util/ArrayList;

    .line 52560373
    .line 52560374
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560375
    .line 52560376
    .line 52560377
    iput-object v3, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560378
    .line 52560379
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560380
    .line 52560381
    .line 52560382
    goto :goto_d

    .line 52560383
    :cond_13
    iget-object v10, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560384
    .line 52560385
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560386
    .line 52560387
    .line 52560388
    move-result v10

    .line 52560389
    if-eqz v10, :cond_14

    .line 52560390
    .line 52560391
    new-instance v10, Ljava/util/ArrayList;

    .line 52560392
    .line 52560393
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560394
    .line 52560395
    .line 52560396
    iput-object v10, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560397
    .line 52560398
    goto :goto_c

    .line 52560399
    :cond_14
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 52560400
    .line 52560401
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52560402
    .line 52560403
    .line 52560404
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560405
    .line 52560406
    .line 52560407
    move-result-object v1

    .line 52560408
    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560409
    .line 52560410
    .line 52560411
    move-result v11

    .line 52560412
    if-eqz v11, :cond_16

    .line 52560413
    .line 52560414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560415
    .line 52560416
    .line 52560417
    move-result-object v11

    .line 52560418
    check-cast v11, Landroidx/lifecycle/MutableLiveData;

    .line 52560419
    .line 52560420
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560421
    .line 52560422
    .line 52560423
    move-result-object v12

    .line 52560424
    if-eqz v12, :cond_15

    .line 52560425
    .line 52560426
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560427
    .line 52560428
    .line 52560429
    move-result-object v12

    .line 52560430
    check-cast v12, Lm92/b;

    .line 52560431
    .line 52560432
    iget v12, v12, Lm92/b;->mFeatureId:I

    .line 52560433
    .line 52560434
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560435
    .line 52560436
    .line 52560437
    move-result-object v12

    .line 52560438
    invoke-virtual {v10, v12, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560439
    .line 52560440
    .line 52560441
    goto :goto_a

    .line 52560442
    :cond_16
    iget-object v1, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560443
    .line 52560444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560445
    .line 52560446
    .line 52560447
    move-result-object v1

    .line 52560448
    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560449
    .line 52560450
    .line 52560451
    move-result v11

    .line 52560452
    if-eqz v11, :cond_18

    .line 52560453
    .line 52560454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560455
    .line 52560456
    .line 52560457
    move-result-object v11

    .line 52560458
    check-cast v11, Landroidx/lifecycle/MutableLiveData;

    .line 52560459
    .line 52560460
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560461
    .line 52560462
    .line 52560463
    move-result-object v12

    .line 52560464
    if-eqz v12, :cond_17

    .line 52560465
    .line 52560466
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52560467
    .line 52560468
    .line 52560469
    move-result-object v12

    .line 52560470
    check-cast v12, Lm92/b;

    .line 52560471
    .line 52560472
    iget v12, v12, Lm92/b;->mFeatureId:I

    .line 52560473
    .line 52560474
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560475
    .line 52560476
    .line 52560477
    move-result-object v12

    .line 52560478
    invoke-virtual {v10, v12, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560479
    .line 52560480
    .line 52560481
    goto :goto_b

    .line 52560482
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    .line 52560483
    .line 52560484
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52560485
    .line 52560486
    .line 52560487
    move-result-object v10

    .line 52560488
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560489
    .line 52560490
    .line 52560491
    iput-object v1, v3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 52560492
    .line 52560493
    :goto_c
    move-object v11, v2

    .line 52560494
    :goto_d
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560495
    .line 52560496
    .line 52560497
    move-result v1

    .line 52560498
    if-eqz v1, :cond_19

    .line 52560499
    .line 52560500
    const/4 v2, 0x0

    .line 52560501
    goto/16 :goto_13

    .line 52560502
    .line 52560503
    :cond_19
    new-instance v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 52560504
    .line 52560505
    invoke-direct {v1}, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;-><init>()V

    .line 52560506
    .line 52560507
    .line 52560508
    iget v2, v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mMaxHeightPercent:F

    .line 52560509
    .line 52560510
    iput v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mMaxHeightPercent:F

    .line 52560511
    .line 52560512
    iget-boolean v2, v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mDisableShowSelectedStatus:Z

    .line 52560513
    .line 52560514
    iput-boolean v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mDisableShowSelectedStatus:Z

    .line 52560515
    .line 52560516
    iget v2, v7, Lm92/b;->mFeatureId:I

    .line 52560517
    .line 52560518
    iput v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureId:I

    .line 52560519
    .line 52560520
    iget-object v2, v7, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 52560521
    .line 52560522
    iput-object v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mTitle:Ljava/lang/CharSequence;

    .line 52560523
    .line 52560524
    iget v2, v8, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mMaxIconPerRow:I

    .line 52560525
    .line 52560526
    iput v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mMaxIconPerRow:I

    .line 52560527
    .line 52560528
    iget v2, v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mLayoutType:I

    .line 52560529
    .line 52560530
    iput v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mLayoutType:I

    .line 52560531
    .line 52560532
    iput-object v11, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 52560533
    .line 52560534
    iget-object v2, v4, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mLandscapeBackgroundDrawable:Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 52560535
    .line 52560536
    iput-object v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mLandscapeBackgroundDrawable:Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 52560537
    .line 52560538
    iget-object v2, v8, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 52560539
    .line 52560540
    const-string v3, "5"

    .line 52560541
    .line 52560542
    const/4 v4, 0x0

    .line 52560543
    invoke-static {v2, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560544
    .line 52560545
    .line 52560546
    move-result-object v3

    .line 52560547
    if-eq v3, v9, :cond_1a

    .line 52560548
    .line 52560549
    check-cast v3, Ljava/lang/Boolean;

    .line 52560550
    .line 52560551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560552
    .line 52560553
    .line 52560554
    move-result v2

    .line 52560555
    goto :goto_10

    .line 52560556
    :cond_1a
    if-eqz v2, :cond_1e

    .line 52560557
    .line 52560558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560559
    .line 52560560
    .line 52560561
    move-result-wide v3

    .line 52560562
    iget-wide v10, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mDisplayTipsExpireTimeMs:J

    .line 52560563
    .line 52560564
    cmp-long v12, v3, v10

    .line 52560565
    .line 52560566
    if-lez v12, :cond_1b

    .line 52560567
    .line 52560568
    const/4 v3, 0x1

    .line 52560569
    goto :goto_e

    .line 52560570
    :cond_1b
    const/4 v3, 0x0

    .line 52560571
    :goto_e
    if-nez v3, :cond_1e

    .line 52560572
    .line 52560573
    iget-wide v2, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mUniqVersion:J

    .line 52560574
    .line 52560575
    const-string v4, "6"

    .line 52560576
    .line 52560577
    const/4 v10, 0x0

    .line 52560578
    invoke-static {v5, v4, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52560579
    .line 52560580
    .line 52560581
    move-result-object v4

    .line 52560582
    if-eq v4, v9, :cond_1c

    .line 52560583
    .line 52560584
    check-cast v4, Ljava/lang/Boolean;

    .line 52560585
    .line 52560586
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560587
    .line 52560588
    .line 52560589
    move-result v2

    .line 52560590
    goto :goto_f

    .line 52560591
    :cond_1c
    sget-object v4, Lb92/a;->a:Landroid/content/SharedPreferences;

    .line 52560592
    .line 52560593
    const-class v4, Lb92/a;

    .line 52560594
    .line 52560595
    const-string v5, "1"

    .line 52560596
    .line 52560597
    invoke-static {v4, v5, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52560598
    .line 52560599
    .line 52560600
    move-result-object v4

    .line 52560601
    if-eq v4, v9, :cond_1d

    .line 52560602
    .line 52560603
    check-cast v4, Ljava/lang/Boolean;

    .line 52560604
    .line 52560605
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560606
    .line 52560607
    .line 52560608
    move-result v2

    .line 52560609
    goto :goto_f

    .line 52560610
    :cond_1d
    sget-object v4, Lb92/a;->a:Landroid/content/SharedPreferences;

    .line 52560611
    .line 52560612
    const-string v5, "VERSION_CODE"

    .line 52560613
    .line 52560614
    const-string v9, "DEFAULT_VALUE"

    .line 52560615
    .line 52560616
    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560617
    .line 52560618
    .line 52560619
    move-result-object v4

    .line 52560620
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52560621
    .line 52560622
    .line 52560623
    move-result-object v2

    .line 52560624
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560625
    .line 52560626
    .line 52560627
    move-result v2

    .line 52560628
    :goto_f
    if-nez v2, :cond_1e

    .line 52560629
    .line 52560630
    const/4 v2, 0x1

    .line 52560631
    goto :goto_10

    .line 52560632
    :cond_1e
    const/4 v2, 0x0

    .line 52560633
    :goto_10
    if-eqz v2, :cond_1f

    .line 52560634
    .line 52560635
    iget-object v2, v8, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 52560636
    .line 52560637
    iput-object v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 52560638
    .line 52560639
    :cond_1f
    iget-boolean v2, v7, Lm92/b;->mSupportDarkMode:Z

    .line 52560640
    .line 52560641
    if-eqz v2, :cond_20

    .line 52560642
    .line 52560643
    if-nez v16, :cond_20

    .line 52560644
    .line 52560645
    const/4 v4, 0x1

    .line 52560646
    goto :goto_11

    .line 52560647
    :cond_20
    const/4 v4, 0x0

    .line 52560648
    :goto_11
    iput-boolean v4, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mSupportDarkMode:Z

    .line 52560649
    .line 52560650
    move-object v2, v1

    .line 52560651
    goto :goto_13

    .line 52560652
    :cond_21
    :goto_12
    move-object v10, v2

    .line 52560653
    move-object v2, v10

    .line 52560654
    :goto_13
    return-object v2
.end method

.method public Y4(Landroidx/lifecycle/MutableLiveData;Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lu82/i;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    check-cast v0, Lm92/b;

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_2

    .line 34013202
    .line 34013203
    if-nez p2, :cond_1

    .line 34013204
    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_1
    invoke-virtual {v0, p2}, Lm92/b;->update(Lcom/google/gson/JsonObject;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_2
    :goto_0
    return-void
.end method

.method public Z4(I)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lu82/i;

    .line 16973827
    .line 16973828
    const-string v2, "21"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v2, p0, Lu82/i;->E:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 16973848
    .line 16973849
    const-string v3, "featureId "

    .line 16973850
    .line 16973851
    const-string v4, "LiveBottomBarViewController"

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_c

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v5

    .line 16973859
    if-eqz v5, :cond_c

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v5

    .line 16973865
    check-cast v5, Lm92/b;

    .line 16973866
    .line 16973867
    iget-object v5, v5, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-nez v5, :cond_1

    .line 16973874
    .line 16973875
    goto/16 :goto_6

    .line 16973876
    .line 16973877
    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    check-cast v2, Lm92/b;

    .line 16973882
    .line 16973883
    iget-boolean v5, p0, Lu82/i;->l:Z

    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1, v2, v5}, Lu82/i;->X4(ILm92/b;Z)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-eqz v2, :cond_b

    .line 16973890
    .line 16973891
    iget-object v5, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 16973892
    .line 16973893
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-eqz v5, :cond_2

    .line 16973898
    .line 16973899
    goto/16 :goto_5

    .line 16973900
    .line 16973901
    :cond_2
    invoke-virtual {p0}, Lu82/i;->W4()V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lu82/i;->j:Lls/x;

    .line 16973905
    .line 16973906
    const/4 v3, 0x1

    .line 16973907
    const/4 v4, 0x0

    .line 16973908
    if-eqz p1, :cond_3

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    check-cast p1, Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_3

    .line 16973921
    .line 16973922
    const/4 p1, 0x1

    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_3
    const/4 p1, 0x0

    .line 16973925
    :goto_0
    iget-object v5, p0, Lu82/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16973926
    .line 16973927
    if-nez v5, :cond_4

    .line 16973928
    .line 16973929
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 16973930
    .line 16973931
    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    iput-object v5, p0, Lu82/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16973935
    .line 16973936
    :cond_4
    iget-object v5, p0, Lu82/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16973937
    .line 16973938
    iput-object v5, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mDialogActionLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 16973939
    .line 16973940
    const-string v5, "23"

    .line 16973941
    .line 16973942
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v5

    .line 16973946
    const/4 v6, 0x0

    .line 16973947
    if-eq v5, v0, :cond_5

    .line 16973948
    .line 16973949
    check-cast v5, Landroid/app/Activity;

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_5
    iget-object v5, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 16973953
    .line 16973954
    invoke-interface {v5}, Lvk5/g;->getView()Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v5

    .line 16973958
    if-nez v5, :cond_6

    .line 16973959
    .line 16973960
    move-object v5, v6

    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_6
    invoke-static {v5}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    :goto_1
    iget v7, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureId:I

    .line 16973967
    .line 16973968
    const-string v8, "25"

    .line 16973969
    .line 16973970
    invoke-static {v1, v8, p0, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    if-eq v1, v0, :cond_7

    .line 16973975
    .line 16973976
    check-cast v1, Lw82/g;

    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_7
    new-instance v1, Lu82/j;

    .line 16973980
    .line 16973981
    invoke-direct {v1, p0, v7, p1}, Lu82/j;-><init>(Lu82/i;IZ)V

    .line 16973982
    .line 16973983
    .line 16973984
    :goto_2
    move-object v8, v1

    .line 16973985
    iget-object v9, p0, Lu82/i;->s:Lv82/c;

    .line 16973986
    .line 16973987
    iget-object v11, p0, Lu82/i;->G:Lv82/b;

    .line 16973988
    .line 16973989
    iget-object p1, p0, Lu82/i;->j:Lls/x;

    .line 16973990
    .line 16973991
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    check-cast p1, Ljava/lang/Boolean;

    .line 16973996
    .line 16973997
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v10

    .line 16974001
    sget p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;->z:I

    .line 16974002
    .line 16974003
    const-class p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 16974004
    .line 16974005
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-eqz p1, :cond_8

    .line 16974010
    .line 16974011
    const/4 p1, 0x6

    .line 16974012
    new-array p1, p1, [Ljava/lang/Object;

    .line 16974013
    .line 16974014
    aput-object v5, p1, v4

    .line 16974015
    .line 16974016
    aput-object v2, p1, v3

    .line 16974017
    .line 16974018
    const/4 v1, 0x2

    .line 16974019
    aput-object v8, p1, v1

    .line 16974020
    .line 16974021
    const/4 v1, 0x3

    .line 16974022
    aput-object v9, p1, v1

    .line 16974023
    .line 16974024
    const/4 v1, 0x4

    .line 16974025
    aput-object v11, p1, v1

    .line 16974026
    .line 16974027
    const/4 v1, 0x5

    .line 16974028
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v3

    .line 16974032
    aput-object v3, p1, v1

    .line 16974033
    .line 16974034
    const-class v1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 16974035
    .line 16974036
    const-string v3, "1"

    .line 16974037
    .line 16974038
    invoke-static {p1, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    if-eq p1, v0, :cond_8

    .line 16974043
    .line 16974044
    check-cast p1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16974045
    .line 16974046
    goto :goto_4

    .line 16974047
    :cond_8
    new-instance p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 16974048
    .line 16974049
    invoke-direct {p1}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;-><init>()V

    .line 16974050
    .line 16974051
    .line 16974052
    const-class v1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 16974053
    .line 16974054
    const-string v3, "3"

    .line 16974055
    .line 16974056
    invoke-static {v5, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v1

    .line 16974060
    if-eq v1, v0, :cond_9

    .line 16974061
    .line 16974062
    check-cast v1, Ljava/lang/Number;

    .line 16974063
    .line 16974064
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v0

    .line 16974068
    goto :goto_3

    .line 16974069
    :cond_9
    if-nez v5, :cond_a

    .line 16974070
    .line 16974071
    const/high16 v0, 0x44060000    # 536.0f

    .line 16974072
    .line 16974073
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v0

    .line 16974077
    goto :goto_3

    .line 16974078
    :cond_a
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v0

    .line 16974082
    int-to-float v0, v0

    .line 16974083
    const v1, 0x3fa51eb8    # 1.29f

    .line 16974084
    .line 16974085
    .line 16974086
    mul-float v0, v0, v1

    .line 16974087
    .line 16974088
    float-to-int v0, v0

    .line 16974089
    :goto_3
    const/4 v1, -0x2

    .line 16974090
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->Ho(II)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {p1, v4}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->Go(I)V

    .line 16974094
    .line 16974095
    .line 16974096
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/b;

    .line 16974097
    .line 16974098
    move-object v6, v0

    .line 16974099
    move-object v7, v2

    .line 16974100
    move-object v12, p1

    .line 16974101
    invoke-direct/range {v6 .. v12}, Lcom/kuaishou/live/bottombar/component/panel/b;-><init>(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;ZLv82/b;Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;)V

    .line 16974102
    .line 16974103
    .line 16974104
    iput-object v0, p1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->v:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$c;

    .line 16974105
    .line 16974106
    :goto_4
    iput-object p1, p0, Lu82/i;->k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16974107
    .line 16974108
    iget-object v0, p0, Lu82/i;->r:Lv82/a;

    .line 16974109
    .line 16974110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974111
    .line 16974112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974113
    .line 16974114
    .line 16974115
    const-string v3, "LiveBottomBarPanel_"

    .line 16974116
    .line 16974117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    .line 16974120
    iget v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureId:I

    .line 16974121
    .line 16974122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v1

    .line 16974129
    invoke-interface {v0, p1, v1}, Lv82/a;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    .line 16974130
    .line 16974131
    .line 16974132
    iget-object p1, p0, Lu82/i;->k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16974133
    .line 16974134
    new-instance v0, Lu82/a;

    .line 16974135
    .line 16974136
    invoke-direct {v0, p0}, Lu82/a;-><init>(Lu82/i;)V

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-virtual {p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16974140
    .line 16974141
    .line 16974142
    return-void

    .line 16974143
    :cond_b
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object p1

    .line 16974147
    const-string v0, "open child panel failed because panelData or children is null"

    .line 16974148
    .line 16974149
    invoke-static {v4, v0, v3, p1}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974150
    .line 16974151
    .line 16974152
    return-void

    .line 16974153
    :cond_c
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object p1

    .line 16974157
    const-string v0, "open child panel failed because item is null or unVisible"

    .line 16974158
    .line 16974159
    invoke-static {v4, v0, v3, p1}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974160
    .line 16974161
    .line 16974162
    return-void
.end method

.method public a5(Lm92/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lu82/i;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 16973838
    .line 16973839
    instance-of v1, v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_2

    .line 16973842
    .line 16973843
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973849
    .line 16973850
    const-string v2, "22"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/bottombar/component/widget/e;->s(Lm92/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-void
.end method

.method public b5(F)V
    .locals 2

    .line 16908288
    const-class v0, Lu82/i;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lu82/i;->x:Landroid/widget/RelativeLayout;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c5(ILcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;)V
    .locals 2

    .line 34013184
    const-class v0, Lu82/i;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lu82/i;->d5(ILcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;Z)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public d5(ILcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;Z)V
    .locals 12
    .param p3    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Lu82/i;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v1

    .line 50921478
    if-eqz v1, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v4

    .line 50921488
    const-class v6, Lu82/i;

    .line 50921489
    .line 50921490
    const-string v7, "2"

    .line 50921491
    .line 50921492
    move-object v3, p2

    .line 50921493
    move-object v5, p0

    .line 50921494
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v1

    .line 50921498
    if-eqz v1, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    iput p1, p0, Lu82/i;->D:I

    .line 50921502
    .line 50921503
    iput-object p2, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 50921504
    .line 50921505
    if-eqz p2, :cond_2

    .line 50921506
    .line 50921507
    iget-object p2, p2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mOrderedExcludedMap:Ljava/util/Map;

    .line 50921508
    .line 50921509
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result p2

    .line 50921513
    if-eqz p2, :cond_1

    .line 50921514
    .line 50921515
    goto :goto_0

    .line 50921516
    :cond_1
    new-instance p2, Lp92/b;

    .line 50921517
    .line 50921518
    iget-object v1, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 50921519
    .line 50921520
    iget-object v2, v1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mBottomBarEntry:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;

    .line 50921521
    .line 50921522
    iget-object v1, v1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mOrderedExcludedMap:Ljava/util/Map;

    .line 50921523
    .line 50921524
    invoke-direct {p2, v2, v1}, Lp92/b;-><init>(Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;Ljava/util/Map;)V

    .line 50921525
    .line 50921526
    .line 50921527
    iput-object p2, p0, Lu82/i;->B:Lp92/a;

    .line 50921528
    .line 50921529
    goto :goto_1

    .line 50921530
    :cond_2
    :goto_0
    new-instance p2, Lp92/c;

    .line 50921531
    .line 50921532
    invoke-direct {p2}, Lp92/c;-><init>()V

    .line 50921533
    .line 50921534
    .line 50921535
    iput-object p2, p0, Lu82/i;->B:Lp92/a;

    .line 50921536
    .line 50921537
    :goto_1
    iget-object p2, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 50921538
    .line 50921539
    const/4 v1, 0x0

    .line 50921540
    if-eqz p2, :cond_9

    .line 50921541
    .line 50921542
    iget-object p2, p2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mButtonData:Ljava/util/Map;

    .line 50921543
    .line 50921544
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result p2

    .line 50921548
    if-nez p2, :cond_9

    .line 50921549
    .line 50921550
    iget-object p2, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 50921551
    .line 50921552
    iget-object p2, p2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mButtonData:Ljava/util/Map;

    .line 50921553
    .line 50921554
    const-string v2, "18"

    .line 50921555
    .line 50921556
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921557
    .line 50921558
    .line 50921559
    move-result v2

    .line 50921560
    if-eqz v2, :cond_3

    .line 50921561
    .line 50921562
    goto :goto_4

    .line 50921563
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p2

    .line 50921567
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object p2

    .line 50921571
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921572
    .line 50921573
    .line 50921574
    move-result v2

    .line 50921575
    if-eqz v2, :cond_6

    .line 50921576
    .line 50921577
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v2

    .line 50921581
    check-cast v2, Ljava/util/Map$Entry;

    .line 50921582
    .line 50921583
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v2

    .line 50921587
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 50921588
    .line 50921589
    const-string v3, "enableInjection"

    .line 50921590
    .line 50921591
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object v4

    .line 50921595
    if-nez v4, :cond_5

    .line 50921596
    .line 50921597
    const/4 v3, 0x0

    .line 50921598
    goto :goto_3

    .line 50921599
    :cond_5
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object v3

    .line 50921603
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->c()Z

    .line 50921604
    .line 50921605
    .line 50921606
    move-result v3

    .line 50921607
    :goto_3
    if-eqz v3, :cond_4

    .line 50921608
    .line 50921609
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 50921610
    .line 50921611
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 50921612
    .line 50921613
    .line 50921614
    new-instance v4, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 50921615
    .line 50921616
    invoke-direct {v4}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;-><init>()V

    .line 50921617
    .line 50921618
    .line 50921619
    invoke-virtual {v4, v2}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->update(Lcom/google/gson/JsonObject;)V

    .line 50921620
    .line 50921621
    .line 50921622
    new-instance v2, Lu82/f;

    .line 50921623
    .line 50921624
    invoke-direct {v2, p0, v4}, Lu82/f;-><init>(Lu82/i;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 50921625
    .line 50921626
    .line 50921627
    iput-object v2, v4, Lm92/b;->mClickCallback:Ln92/a;

    .line 50921628
    .line 50921629
    new-instance v2, Lu82/g;

    .line 50921630
    .line 50921631
    invoke-direct {v2, p0, v3}, Lu82/g;-><init>(Lu82/i;Landroidx/lifecycle/MutableLiveData;)V

    .line 50921632
    .line 50921633
    .line 50921634
    iput-object v2, v4, Lm92/b;->mShowCallback:Ln92/c;

    .line 50921635
    .line 50921636
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50921637
    .line 50921638
    .line 50921639
    iget-object v2, p0, Lu82/i;->p:Lk92/c;

    .line 50921640
    .line 50921641
    invoke-interface {v2, v3}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 50921642
    .line 50921643
    .line 50921644
    goto :goto_2

    .line 50921645
    :cond_6
    :goto_4
    iget-object p2, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 50921646
    .line 50921647
    iget-object p2, p2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mButtonData:Ljava/util/Map;

    .line 50921648
    .line 50921649
    const-string v2, "11"

    .line 50921650
    .line 50921651
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921652
    .line 50921653
    .line 50921654
    move-result v0

    .line 50921655
    if-eqz v0, :cond_7

    .line 50921656
    .line 50921657
    goto :goto_6

    .line 50921658
    :cond_7
    iget-object v0, p0, Lu82/i;->E:Ljava/util/Map;

    .line 50921659
    .line 50921660
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object v0

    .line 50921664
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object v0

    .line 50921668
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921669
    .line 50921670
    .line 50921671
    move-result v2

    .line 50921672
    if-eqz v2, :cond_9

    .line 50921673
    .line 50921674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object v2

    .line 50921678
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 50921679
    .line 50921680
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921681
    .line 50921682
    .line 50921683
    move-result-object v3

    .line 50921684
    check-cast v3, Lm92/b;

    .line 50921685
    .line 50921686
    if-nez v3, :cond_8

    .line 50921687
    .line 50921688
    goto :goto_5

    .line 50921689
    :cond_8
    iget v3, v3, Lm92/b;->mFeatureId:I

    .line 50921690
    .line 50921691
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921692
    .line 50921693
    .line 50921694
    move-result-object v3

    .line 50921695
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921696
    .line 50921697
    .line 50921698
    move-result-object v3

    .line 50921699
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 50921700
    .line 50921701
    invoke-virtual {p0, v2, v3}, Lu82/i;->Y4(Landroidx/lifecycle/MutableLiveData;Lcom/google/gson/JsonObject;)V

    .line 50921702
    .line 50921703
    .line 50921704
    goto :goto_5

    .line 50921705
    :cond_9
    :goto_6
    const/4 p2, 0x1

    .line 50921706
    const-string v0, "updateBottomBarConfig"

    .line 50921707
    .line 50921708
    invoke-virtual {p0, p2, v0, p3}, Lu82/i;->u5(ZLjava/lang/String;Z)V

    .line 50921709
    .line 50921710
    .line 50921711
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921712
    .line 50921713
    .line 50921714
    move-result-object v5

    .line 50921715
    iget-object p1, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 50921716
    .line 50921717
    if-nez p1, :cond_a

    .line 50921718
    .line 50921719
    const/4 v1, 0x1

    .line 50921720
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921721
    .line 50921722
    .line 50921723
    move-result-object v7

    .line 50921724
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921725
    .line 50921726
    .line 50921727
    move-result-object v9

    .line 50921728
    iget-object p1, p0, Lu82/i;->B:Lp92/a;

    .line 50921729
    .line 50921730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921731
    .line 50921732
    .line 50921733
    move-result-object p1

    .line 50921734
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50921735
    .line 50921736
    .line 50921737
    move-result-object v11

    .line 50921738
    const-string v2, "LiveBottomBarViewController"

    .line 50921739
    .line 50921740
    const-string v3, "updateBottomBarConfig"

    .line 50921741
    .line 50921742
    const-string v4, " mode "

    .line 50921743
    .line 50921744
    const-string v6, "config response is null "

    .line 50921745
    .line 50921746
    const-string v8, "forbiddenPostTask "

    .line 50921747
    .line 50921748
    const-string v10, " dataProcessor "

    .line 50921749
    .line 50921750
    invoke-static/range {v2 .. v11}, Lbz/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921751
    .line 50921752
    .line 50921753
    return-void
.end method

.method public e5(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lu82/i;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lu82/i;->u5(ZLjava/lang/String;Z)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 720896
    const-class v0, Lu82/i;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v1, 0x0

    .line 720908
    iput-object v1, p0, Lu82/i;->y:Ljava/util/Map;

    .line 720909
    .line 720910
    iput-object v1, p0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 720911
    .line 720912
    const-string v2, "10"

    .line 720913
    .line 720914
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto :goto_1

    .line 720921
    :cond_1
    iget-object v0, p0, Lu82/i;->E:Ljava/util/Map;

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_3

    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    iget-object v3, p0, Lu82/i;->J:Landroidx/lifecycle/Observer;

    .line 720946
    .line 720947
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 720948
    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    iget-object v0, p0, Lu82/i;->E:Ljava/util/Map;

    .line 720952
    .line 720953
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720954
    .line 720955
    .line 720956
    :goto_1
    iget-object v0, p0, Lu82/i;->I:Lb92/e;

    .line 720957
    .line 720958
    invoke-virtual {v0}, Lb92/e;->a()V

    .line 720959
    .line 720960
    .line 720961
    iget-object v0, p0, Lu82/i;->p:Lk92/c;

    .line 720962
    .line 720963
    invoke-interface {v0}, Lk92/c;->ay()V

    .line 720964
    .line 720965
    .line 720966
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 720967
    .line 720968
    invoke-interface {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/b;->r2(Lcom/kuaishou/live/bottombar/component/widget/b$a;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 720972
    .line 720973
    invoke-interface {v0}, Lcom/kuaishou/live/bottombar/component/widget/b;->release()V

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 720977
    .line 720978
    invoke-interface {v0}, Lvk5/g;->getView()Landroid/view/View;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    iget-object v1, p0, Lu82/i;->x:Landroid/widget/RelativeLayout;

    .line 720983
    .line 720984
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 720985
    .line 720986
    .line 720987
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 720988
    .line 720989
    invoke-interface {v0}, Lvk5/g;->e()V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {p0}, Lu82/i;->W4()V

    .line 720993
    .line 720994
    .line 720995
    const/4 v0, 0x1

    .line 720996
    iput-boolean v0, p0, Lu82/i;->F:Z

    .line 720997
    .line 720998
    iget-object v6, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 720999
    .line 721000
    const-string v1, "LiveBottomBarViewController"

    .line 721001
    .line 721002
    const-string v2, "LiveBottomBarController destroy "

    .line 721003
    .line 721004
    const-string v3, "controller instance "

    .line 721005
    .line 721006
    const-string v5, "mLiveBottomBarWidget : "

    .line 721007
    .line 721008
    move-object v4, p0

    .line 721009
    invoke-static/range {v1 .. v6}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721010
    .line 721011
    .line 721012
    return-void
.end method

.method public final u5(ZLjava/lang/String;Z)V
    .locals 22
    .param p3    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52559872
    move-object/from16 v11, p0

    .line 52559873
    .line 52559874
    const-class v0, Lu82/i;

    .line 52559875
    .line 52559876
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559877
    .line 52559878
    .line 52559879
    move-result v1

    .line 52559880
    if-eqz v1, :cond_0

    .line 52559881
    .line 52559882
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v1

    .line 52559886
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559887
    .line 52559888
    .line 52559889
    move-result-object v3

    .line 52559890
    const-class v5, Lu82/i;

    .line 52559891
    .line 52559892
    const-string v6, "16"

    .line 52559893
    .line 52559894
    move-object/from16 v2, p2

    .line 52559895
    .line 52559896
    move-object/from16 v4, p0

    .line 52559897
    .line 52559898
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    if-eqz v1, :cond_0

    .line 52559903
    .line 52559904
    return-void

    .line 52559905
    :cond_0
    iget-object v1, v11, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 52559906
    .line 52559907
    const/4 v2, 0x0

    .line 52559908
    const/4 v3, 0x1

    .line 52559909
    if-eqz v1, :cond_f

    .line 52559910
    .line 52559911
    iget-boolean v4, v11, Lu82/i;->F:Z

    .line 52559912
    .line 52559913
    if-eqz v4, :cond_1

    .line 52559914
    .line 52559915
    goto/16 :goto_6

    .line 52559916
    .line 52559917
    :cond_1
    if-eqz p1, :cond_c

    .line 52559918
    .line 52559919
    iget-object v1, v11, Lu82/i;->I:Lb92/e;

    .line 52559920
    .line 52559921
    invoke-virtual {v1}, Lb92/e;->a()V

    .line 52559922
    .line 52559923
    .line 52559924
    iget-object v12, v11, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 52559925
    .line 52559926
    iget v14, v11, Lu82/i;->D:I

    .line 52559927
    .line 52559928
    iget-object v1, v11, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 52559929
    .line 52559930
    const-string v4, "17"

    .line 52559931
    .line 52559932
    invoke-static {v1, v11, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559933
    .line 52559934
    .line 52559935
    move-result-object v0

    .line 52559936
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52559937
    .line 52559938
    if-eq v0, v4, :cond_3

    .line 52559939
    .line 52559940
    check-cast v0, Ljava/util/List;

    .line 52559941
    .line 52559942
    :cond_2
    :goto_0
    move-object v15, v0

    .line 52559943
    goto/16 :goto_4

    .line 52559944
    .line 52559945
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 52559946
    .line 52559947
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52559948
    .line 52559949
    .line 52559950
    iget-object v4, v1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mBottomBarEntry:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;

    .line 52559951
    .line 52559952
    if-nez v4, :cond_4

    .line 52559953
    .line 52559954
    goto :goto_0

    .line 52559955
    :cond_4
    iget-object v4, v11, Lu82/i;->B:Lp92/a;

    .line 52559956
    .line 52559957
    iget-object v5, v11, Lu82/i;->E:Ljava/util/Map;

    .line 52559958
    .line 52559959
    invoke-interface {v4, v1, v5}, Lp92/a;->a(Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;Ljava/util/Map;)Ljava/util/List;

    .line 52559960
    .line 52559961
    .line 52559962
    move-result-object v4

    .line 52559963
    iget-object v5, v11, Lu82/i;->j:Lls/x;

    .line 52559964
    .line 52559965
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v5

    .line 52559969
    check-cast v5, Ljava/lang/Boolean;

    .line 52559970
    .line 52559971
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559972
    .line 52559973
    .line 52559974
    move-result v5

    .line 52559975
    iget-object v6, v11, Lu82/i;->v:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;

    .line 52559976
    .line 52559977
    sget-object v7, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;->Audience:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;

    .line 52559978
    .line 52559979
    if-eq v6, v7, :cond_5

    .line 52559980
    .line 52559981
    sget-object v7, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;->AudienceNew:Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarWidgetStyle;

    .line 52559982
    .line 52559983
    if-ne v6, v7, :cond_6

    .line 52559984
    .line 52559985
    :cond_5
    const/4 v2, 0x1

    .line 52559986
    :cond_6
    iget-object v3, v11, Lu82/i;->G:Lv82/b;

    .line 52559987
    .line 52559988
    if-eqz v3, :cond_a

    .line 52559989
    .line 52559990
    if-eqz v2, :cond_a

    .line 52559991
    .line 52559992
    if-nez v5, :cond_a

    .line 52559993
    .line 52559994
    iget-object v1, v1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mBottomBarEntry:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;

    .line 52559995
    .line 52559996
    invoke-interface {v3, v4, v1}, Lv82/b;->a(Ljava/util/List;Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;)Ljava/util/List;

    .line 52559997
    .line 52559998
    .line 52559999
    move-result-object v1

    .line 52560000
    iget-object v2, v11, Lu82/i;->G:Lv82/b;

    .line 52560001
    .line 52560002
    invoke-interface {v2, v4, v1}, Lv82/b;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v2

    .line 52560006
    iget-object v3, v11, Lu82/i;->H:Ljava/util/List;

    .line 52560007
    .line 52560008
    if-nez v3, :cond_7

    .line 52560009
    .line 52560010
    new-instance v3, Ljava/util/ArrayList;

    .line 52560011
    .line 52560012
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52560013
    .line 52560014
    .line 52560015
    iput-object v3, v11, Lu82/i;->H:Ljava/util/List;

    .line 52560016
    .line 52560017
    goto :goto_1

    .line 52560018
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 52560019
    .line 52560020
    .line 52560021
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560022
    .line 52560023
    .line 52560024
    move-result-object v2

    .line 52560025
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560026
    .line 52560027
    .line 52560028
    move-result v3

    .line 52560029
    if-eqz v3, :cond_9

    .line 52560030
    .line 52560031
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v3

    .line 52560035
    check-cast v3, Ljava/lang/Integer;

    .line 52560036
    .line 52560037
    iget-object v4, v11, Lu82/i;->E:Ljava/util/Map;

    .line 52560038
    .line 52560039
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560040
    .line 52560041
    .line 52560042
    move-result v4

    .line 52560043
    if-eqz v4, :cond_8

    .line 52560044
    .line 52560045
    iget-object v4, v11, Lu82/i;->H:Ljava/util/List;

    .line 52560046
    .line 52560047
    iget-object v5, v11, Lu82/i;->E:Ljava/util/Map;

    .line 52560048
    .line 52560049
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v3

    .line 52560053
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 52560054
    .line 52560055
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560056
    .line 52560057
    .line 52560058
    goto :goto_2

    .line 52560059
    :cond_9
    move-object v4, v1

    .line 52560060
    :cond_a
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560061
    .line 52560062
    .line 52560063
    move-result v1

    .line 52560064
    if-nez v1, :cond_2

    .line 52560065
    .line 52560066
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object v1

    .line 52560070
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560071
    .line 52560072
    .line 52560073
    move-result v2

    .line 52560074
    if-eqz v2, :cond_2

    .line 52560075
    .line 52560076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560077
    .line 52560078
    .line 52560079
    move-result-object v2

    .line 52560080
    check-cast v2, Ljava/lang/Integer;

    .line 52560081
    .line 52560082
    iget-object v3, v11, Lu82/i;->E:Ljava/util/Map;

    .line 52560083
    .line 52560084
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560085
    .line 52560086
    .line 52560087
    move-result v3

    .line 52560088
    if-eqz v3, :cond_b

    .line 52560089
    .line 52560090
    iget-object v3, v11, Lu82/i;->E:Ljava/util/Map;

    .line 52560091
    .line 52560092
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560093
    .line 52560094
    .line 52560095
    move-result-object v2

    .line 52560096
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 52560097
    .line 52560098
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560099
    .line 52560100
    .line 52560101
    goto :goto_3

    .line 52560102
    :goto_4
    iget-object v0, v11, Lu82/i;->G:Lv82/b;

    .line 52560103
    .line 52560104
    iget-object v1, v11, Lu82/i;->H:Ljava/util/List;

    .line 52560105
    .line 52560106
    iget-object v2, v11, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 52560107
    .line 52560108
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mFunctionFoldPriorityEntry:Ljava/util/List;

    .line 52560109
    .line 52560110
    iget-object v3, v11, Lu82/i;->y:Ljava/util/Map;

    .line 52560111
    .line 52560112
    iget-object v4, v11, Lu82/i;->t:Lv82/e;

    .line 52560113
    .line 52560114
    move-object/from16 v13, p2

    .line 52560115
    .line 52560116
    move-object/from16 v16, v0

    .line 52560117
    .line 52560118
    move-object/from16 v17, v1

    .line 52560119
    .line 52560120
    move-object/from16 v18, v2

    .line 52560121
    .line 52560122
    move-object/from16 v19, v3

    .line 52560123
    .line 52560124
    move-object/from16 v20, v4

    .line 52560125
    .line 52560126
    move/from16 v21, p3

    .line 52560127
    .line 52560128
    invoke-interface/range {v12 .. v21}, Lcom/kuaishou/live/bottombar/component/widget/b;->s2(Ljava/lang/String;ILjava/util/List;Lv82/b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lv82/e;Z)V

    .line 52560129
    .line 52560130
    .line 52560131
    goto :goto_5

    .line 52560132
    :cond_c
    iget-object v0, v11, Lu82/i;->I:Lb92/e;

    .line 52560133
    .line 52560134
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560135
    .line 52560136
    .line 52560137
    const-class v1, Lb92/e;

    .line 52560138
    .line 52560139
    const-string v2, "2"

    .line 52560140
    .line 52560141
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560142
    .line 52560143
    .line 52560144
    move-result v1

    .line 52560145
    if-eqz v1, :cond_d

    .line 52560146
    .line 52560147
    goto :goto_5

    .line 52560148
    :cond_d
    iget-object v4, v0, Lb92/e;->c:Ljava/lang/Object;

    .line 52560149
    .line 52560150
    monitor-enter v4

    .line 52560151
    :try_start_0
    iget-boolean v1, v0, Lb92/e;->d:Z

    .line 52560152
    .line 52560153
    if-eqz v1, :cond_e

    .line 52560154
    .line 52560155
    monitor-exit v4

    .line 52560156
    goto :goto_5

    .line 52560157
    :cond_e
    iput-boolean v3, v0, Lb92/e;->d:Z

    .line 52560158
    .line 52560159
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52560160
    iget-object v1, v0, Lb92/e;->b:Landroid/os/Handler;

    .line 52560161
    .line 52560162
    new-instance v2, Lb92/d;

    .line 52560163
    .line 52560164
    invoke-direct {v2, v0}, Lb92/d;-><init>(Lb92/e;)V

    .line 52560165
    .line 52560166
    .line 52560167
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 52560168
    .line 52560169
    .line 52560170
    move-result-object v1

    .line 52560171
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52560172
    .line 52560173
    iget-object v0, v0, Lb92/e;->b:Landroid/os/Handler;

    .line 52560174
    .line 52560175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52560176
    .line 52560177
    .line 52560178
    :goto_5
    return-void

    .line 52560179
    :catchall_0
    move-exception v0

    .line 52560180
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52560181
    throw v0

    .line 52560182
    :cond_f
    :goto_6
    const-string v0, "LiveBottomBarViewController"

    .line 52560183
    .line 52560184
    const-string v4, "updateBottomBarWidget error"

    .line 52560185
    .line 52560186
    const-string v5, "config is null "

    .line 52560187
    .line 52560188
    if-nez v1, :cond_10

    .line 52560189
    .line 52560190
    const/4 v2, 0x1

    .line 52560191
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560192
    .line 52560193
    .line 52560194
    move-result-object v6

    .line 52560195
    const-string v7, "mIsControllerDestroy "

    .line 52560196
    .line 52560197
    iget-boolean v1, v11, Lu82/i;->F:Z

    .line 52560198
    .line 52560199
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560200
    .line 52560201
    .line 52560202
    move-result-object v8

    .line 52560203
    const-string v9, "updateScene "

    .line 52560204
    .line 52560205
    const-string v10, "controller instance "

    .line 52560206
    .line 52560207
    move-object v1, v0

    .line 52560208
    move-object v2, v4

    .line 52560209
    move-object v3, v5

    .line 52560210
    move-object v4, v6

    .line 52560211
    move-object v5, v7

    .line 52560212
    move-object v6, v8

    .line 52560213
    move-object v7, v9

    .line 52560214
    move-object/from16 v8, p2

    .line 52560215
    .line 52560216
    move-object v9, v10

    .line 52560217
    move-object/from16 v10, p0

    .line 52560218
    .line 52560219
    invoke-static/range {v1 .. v10}, Lbz/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560220
    .line 52560221
    .line 52560222
    return-void
.end method

.method public v5(Lc92/l;)V
    .locals 2
    .param p1    # Lc92/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu82/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iput-object p1, p0, Lu82/i;->A:Lc92/l;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/live/bottombar/component/widget/b;->d(Lc92/l;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public w5(I)V
    .locals 2

    .line 16908288
    const-class v0, Lu82/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lu82/i;->z:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/live/bottombar/component/widget/b;->q2(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
