.class public final Ljs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loh/i$a;


# instance fields
.field public final synthetic a:Ljs9/b;

.field public final synthetic b:Lwi/a0;

.field public final synthetic c:Lwi/n0;

.field public final synthetic d:Lwi/a0;


# direct methods
.method public constructor <init>(Ljs9/b;Lwi/a0;Lwi/n0;Lwi/a0;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Ljs9/a;->a:Ljs9/b;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Ljs9/a;->b:Lwi/a0;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Ljs9/a;->c:Lwi/n0;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Ljs9/a;->d:Lwi/a0;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(ILcom/facebook/react/bridge/JavaOnlyMap;)V
    .locals 10

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Ljs9/a;

    .line 36175875
    .line 36175876
    const-string v2, "1"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v1

    .line 36175882
    if-eqz v1, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    iget-object v1, p0, Ljs9/a;->a:Ljs9/b;

    .line 36175886
    .line 36175887
    iget-object v8, p0, Ljs9/a;->b:Lwi/a0;

    .line 36175888
    .line 36175889
    iget-object v9, p0, Ljs9/a;->c:Lwi/n0;

    .line 36175890
    .line 36175891
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175892
    .line 36175893
    .line 36175894
    const-class v2, Ljs9/b;

    .line 36175895
    .line 36175896
    const-string v3, "6"

    .line 36175897
    .line 36175898
    move-object v4, v1

    .line 36175899
    move-object v5, v8

    .line 36175900
    move-object v6, v9

    .line 36175901
    move v7, p1

    .line 36175902
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object v2

    .line 36175906
    const/4 v3, 0x0

    .line 36175907
    if-eq v2, v0, :cond_1

    .line 36175908
    .line 36175909
    check-cast v2, Ljava/util/List;

    .line 36175910
    .line 36175911
    goto :goto_1

    .line 36175912
    :cond_1
    invoke-virtual {v9, p1}, Lwi/n0;->b(I)Lwi/a0;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v2

    .line 36175916
    if-nez v2, :cond_2

    .line 36175917
    .line 36175918
    move-object v2, v3

    .line 36175919
    goto :goto_0

    .line 36175920
    :cond_2
    invoke-virtual {v2}, Lwi/a0;->g()Lwi/z;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v2

    .line 36175924
    :goto_0
    if-nez v2, :cond_3

    .line 36175925
    .line 36175926
    move-object v2, v3

    .line 36175927
    goto :goto_1

    .line 36175928
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 36175929
    .line 36175930
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v8}, Lwi/a0;->g()Lwi/z;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v5

    .line 36175937
    const-string v6, "root.reactShadowNode"

    .line 36175938
    .line 36175939
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175940
    .line 36175941
    .line 36175942
    invoke-virtual {v1, v5, v2, v4}, Ljs9/b;->c(Lwi/z;Lwi/z;Ljava/util/List;)V

    .line 36175943
    .line 36175944
    .line 36175945
    move-object v2, v4

    .line 36175946
    :goto_1
    sget-object v1, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 36175947
    .line 36175948
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v1

    .line 36175952
    if-eqz v1, :cond_4

    .line 36175953
    .line 36175954
    sget v1, Lhjd/b;->a:I

    .line 36175955
    .line 36175956
    if-eqz v1, :cond_4

    .line 36175957
    .line 36175958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175961
    .line 36175962
    .line 36175963
    const-string v4, "rePosEventAnimator "

    .line 36175964
    .line 36175965
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    .line 36175971
    const/16 v4, 0x20

    .line 36175972
    .line 36175973
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175977
    .line 36175978
    .line 36175979
    const-string v5, " pathList "

    .line 36175980
    .line 36175981
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175988
    .line 36175989
    .line 36175990
    :cond_4
    const/4 v1, 0x1

    .line 36175991
    const/4 v4, 0x0

    .line 36175992
    if-eqz v2, :cond_6

    .line 36175993
    .line 36175994
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36175995
    .line 36175996
    .line 36175997
    move-result v5

    .line 36175998
    if-eqz v5, :cond_5

    .line 36175999
    .line 36176000
    goto :goto_2

    .line 36176001
    :cond_5
    const/4 v5, 0x0

    .line 36176002
    goto :goto_3

    .line 36176003
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 36176004
    :goto_3
    if-eqz v5, :cond_7

    .line 36176005
    .line 36176006
    return-void

    .line 36176007
    :cond_7
    iget-object v5, p0, Ljs9/a;->a:Ljs9/b;

    .line 36176008
    .line 36176009
    iget-object v6, p0, Ljs9/a;->d:Lwi/a0;

    .line 36176010
    .line 36176011
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176012
    .line 36176013
    .line 36176014
    const-class v7, Ljs9/b;

    .line 36176015
    .line 36176016
    const-string v8, "5"

    .line 36176017
    .line 36176018
    invoke-static {v2, v6, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v5

    .line 36176022
    if-eq v5, v0, :cond_8

    .line 36176023
    .line 36176024
    check-cast v5, Ljava/lang/Number;

    .line 36176025
    .line 36176026
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v0

    .line 36176030
    goto :goto_8

    .line 36176031
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36176032
    .line 36176033
    .line 36176034
    move-result v0

    .line 36176035
    if-eqz v0, :cond_9

    .line 36176036
    .line 36176037
    :goto_4
    const/4 v0, 0x0

    .line 36176038
    goto :goto_8

    .line 36176039
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v0

    .line 36176043
    add-int/lit8 v0, v0, -0x1

    .line 36176044
    .line 36176045
    if-ltz v0, :cond_d

    .line 36176046
    .line 36176047
    const/4 v5, 0x0

    .line 36176048
    :goto_5
    add-int/lit8 v7, v5, 0x1

    .line 36176049
    .line 36176050
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v8

    .line 36176054
    check-cast v8, Ljava/lang/Number;

    .line 36176055
    .line 36176056
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 36176057
    .line 36176058
    .line 36176059
    move-result v8

    .line 36176060
    if-ltz v8, :cond_a

    .line 36176061
    .line 36176062
    invoke-virtual {v6}, Lwi/a0;->d()I

    .line 36176063
    .line 36176064
    .line 36176065
    move-result v9

    .line 36176066
    if-ge v8, v9, :cond_a

    .line 36176067
    .line 36176068
    const/4 v8, 0x1

    .line 36176069
    goto :goto_6

    .line 36176070
    :cond_a
    const/4 v8, 0x0

    .line 36176071
    :goto_6
    if-nez v8, :cond_b

    .line 36176072
    .line 36176073
    goto :goto_4

    .line 36176074
    :cond_b
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v5

    .line 36176078
    check-cast v5, Ljava/lang/Number;

    .line 36176079
    .line 36176080
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36176081
    .line 36176082
    .line 36176083
    move-result v5

    .line 36176084
    invoke-virtual {v6, v5}, Lwi/a0;->c(I)Lwi/a0;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v6

    .line 36176088
    const-string v5, "cur.getChildAt(pathList[i])"

    .line 36176089
    .line 36176090
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176091
    .line 36176092
    .line 36176093
    if-le v7, v0, :cond_c

    .line 36176094
    .line 36176095
    goto :goto_7

    .line 36176096
    :cond_c
    move v5, v7

    .line 36176097
    goto :goto_5

    .line 36176098
    :cond_d
    :goto_7
    invoke-virtual {v6}, Lwi/a0;->g()Lwi/z;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v0

    .line 36176102
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 36176103
    .line 36176104
    .line 36176105
    move-result v0

    .line 36176106
    :goto_8
    iget-object v1, p0, Ljs9/a;->a:Ljs9/b;

    .line 36176107
    .line 36176108
    iget-object v1, v1, Ljs9/b;->c:Ljava/lang/ref/WeakReference;

    .line 36176109
    .line 36176110
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v1

    .line 36176114
    check-cast v1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 36176115
    .line 36176116
    if-nez v1, :cond_e

    .line 36176117
    .line 36176118
    move-object v1, v3

    .line 36176119
    goto :goto_9

    .line 36176120
    :cond_e
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object v1

    .line 36176124
    :goto_9
    if-nez v1, :cond_f

    .line 36176125
    .line 36176126
    return-void

    .line 36176127
    :cond_f
    iget-object v2, p0, Ljs9/a;->a:Ljs9/b;

    .line 36176128
    .line 36176129
    iget-object v2, v2, Ljs9/b;->e:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 36176130
    .line 36176131
    if-nez v2, :cond_10

    .line 36176132
    .line 36176133
    goto :goto_a

    .line 36176134
    :cond_10
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v2

    .line 36176138
    if-nez v2, :cond_11

    .line 36176139
    .line 36176140
    goto :goto_a

    .line 36176141
    :cond_11
    invoke-virtual {v2, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object v3

    .line 36176145
    :goto_a
    if-nez v3, :cond_12

    .line 36176146
    .line 36176147
    return-void

    .line 36176148
    :cond_12
    sget-object v2, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 36176149
    .line 36176150
    invoke-virtual {v2}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 36176151
    .line 36176152
    .line 36176153
    move-result v2

    .line 36176154
    if-eqz v2, :cond_13

    .line 36176155
    .line 36176156
    sget v2, Lhjd/b;->a:I

    .line 36176157
    .line 36176158
    if-eqz v2, :cond_13

    .line 36176159
    .line 36176160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176161
    .line 36176162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176163
    .line 36176164
    .line 36176165
    const-string v5, "force replace Animated View from "

    .line 36176166
    .line 36176167
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176168
    .line 36176169
    .line 36176170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176171
    .line 36176172
    .line 36176173
    const-string p1, " to "

    .line 36176174
    .line 36176175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176176
    .line 36176177
    .line 36176178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176179
    .line 36176180
    .line 36176181
    const-string p1, " with old tag "

    .line 36176182
    .line 36176183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176184
    .line 36176185
    .line 36176186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176187
    .line 36176188
    .line 36176189
    :cond_13
    new-instance p1, Lwi/b0;

    .line 36176190
    .line 36176191
    invoke-direct {p1, p2}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 36176192
    .line 36176193
    .line 36176194
    invoke-virtual {v3, v1, p1, v4, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;ZZ)V

    .line 36176195
    .line 36176196
    .line 36176197
    return-void
.end method
