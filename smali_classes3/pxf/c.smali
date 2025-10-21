.class public abstract Lpxf/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxf/c$a;
    }
.end annotation


# instance fields
.field public final a:Lpxf/c$a;

.field public final b:Ljava/lang/String;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Lpxf/c$a;)V
    .locals 1

    .line 17367040
    const-string v0, "spaceConfig"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 17367049
    .line 17367050
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    iput-object p1, p0, Lpxf/c;->b:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance p1, Lpxf/a;

    .line 17367061
    .line 17367062
    invoke-direct {p1, p0}, Lpxf/a;-><init>(Lpxf/c;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Lpxf/c;->c:Ltek/u;

    .line 17367070
    .line 17367071
    new-instance p1, Lpxf/b;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lpxf/b;-><init>(Lpxf/c;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    iput-object p1, p0, Lpxf/c;->d:Ltek/u;

    .line 17367081
    .line 17367082
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 9

    .line 69795840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795841
    .line 69795842
    const-class v1, Lpxf/c;

    .line 69795843
    .line 69795844
    const-class v7, Lpxf/c;

    .line 69795845
    .line 69795846
    const-string v8, "19"

    .line 69795847
    .line 69795848
    move-object v2, p1

    .line 69795849
    move-object v3, p2

    .line 69795850
    move-object v4, p3

    .line 69795851
    move-object v5, p4

    .line 69795852
    move-object v6, p0

    .line 69795853
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795854
    .line 69795855
    .line 69795856
    move-result v2

    .line 69795857
    if-eqz v2, :cond_0

    .line 69795858
    .line 69795859
    return-void

    .line 69795860
    :cond_0
    const-string v2, "outRect"

    .line 69795861
    .line 69795862
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795863
    .line 69795864
    .line 69795865
    const-string v2, "view"

    .line 69795866
    .line 69795867
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795868
    .line 69795869
    .line 69795870
    const-string v2, "parent"

    .line 69795871
    .line 69795872
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795873
    .line 69795874
    .line 69795875
    const-string v3, "state"

    .line 69795876
    .line 69795877
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795878
    .line 69795879
    .line 69795880
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 69795881
    .line 69795882
    .line 69795883
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69795884
    .line 69795885
    .line 69795886
    move-result p4

    .line 69795887
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69795888
    .line 69795889
    .line 69795890
    move-result-object v3

    .line 69795891
    const-string v4, "11"

    .line 69795892
    .line 69795893
    invoke-static {v1, v4, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69795894
    .line 69795895
    .line 69795896
    move-result-object v4

    .line 69795897
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.widget.RecyclerHeaderFooterAdapter"

    .line 69795898
    .line 69795899
    const/4 v6, 0x1

    .line 69795900
    const/4 v7, 0x0

    .line 69795901
    if-eq v4, v0, :cond_1

    .line 69795902
    .line 69795903
    check-cast v4, Ljava/lang/Boolean;

    .line 69795904
    .line 69795905
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795906
    .line 69795907
    .line 69795908
    move-result p4

    .line 69795909
    goto :goto_0

    .line 69795910
    :cond_1
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795911
    .line 69795912
    .line 69795913
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69795914
    .line 69795915
    .line 69795916
    move-result-object v4

    .line 69795917
    instance-of v4, v4, Lgei/f;

    .line 69795918
    .line 69795919
    if-eqz v4, :cond_3

    .line 69795920
    .line 69795921
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69795922
    .line 69795923
    .line 69795924
    move-result-object v4

    .line 69795925
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795926
    .line 69795927
    .line 69795928
    check-cast v4, Lgei/f;

    .line 69795929
    .line 69795930
    invoke-virtual {v4, p4}, Lgei/f;->Z1(I)Z

    .line 69795931
    .line 69795932
    .line 69795933
    move-result v8

    .line 69795934
    if-nez v8, :cond_2

    .line 69795935
    .line 69795936
    invoke-virtual {v4, p4}, Lgei/f;->X1(I)Z

    .line 69795937
    .line 69795938
    .line 69795939
    move-result p4

    .line 69795940
    if-eqz p4, :cond_3

    .line 69795941
    .line 69795942
    :cond_2
    const/4 p4, 0x1

    .line 69795943
    goto :goto_0

    .line 69795944
    :cond_3
    const/4 p4, 0x0

    .line 69795945
    :goto_0
    if-nez p4, :cond_1c

    .line 69795946
    .line 69795947
    if-nez v3, :cond_4

    .line 69795948
    .line 69795949
    goto/16 :goto_c

    .line 69795950
    .line 69795951
    :cond_4
    invoke-virtual {p0, v3}, Lpxf/c;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 69795952
    .line 69795953
    .line 69795954
    move-result p4

    .line 69795955
    const-string v3, "itemView"

    .line 69795956
    .line 69795957
    if-eqz p4, :cond_f

    .line 69795958
    .line 69795959
    iget-object p4, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 69795960
    .line 69795961
    invoke-virtual {p4}, Lpxf/c$a;->a()I

    .line 69795962
    .line 69795963
    .line 69795964
    move-result p4

    .line 69795965
    int-to-float p4, p4

    .line 69795966
    const/4 v4, 0x2

    .line 69795967
    int-to-float v4, v4

    .line 69795968
    div-float/2addr p4, v4

    .line 69795969
    float-to-int p4, p4

    .line 69795970
    iget-object v4, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 69795971
    .line 69795972
    invoke-virtual {v4}, Lpxf/c$a;->b()I

    .line 69795973
    .line 69795974
    .line 69795975
    move-result v4

    .line 69795976
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 69795977
    .line 69795978
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 69795979
    .line 69795980
    const-string p4, "15"

    .line 69795981
    .line 69795982
    invoke-static {p3, p2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object p4

    .line 69795986
    if-eq p4, v0, :cond_5

    .line 69795987
    .line 69795988
    check-cast p4, Ljava/lang/Boolean;

    .line 69795989
    .line 69795990
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795991
    .line 69795992
    .line 69795993
    move-result p4

    .line 69795994
    goto :goto_1

    .line 69795995
    :cond_5
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795996
    .line 69795997
    .line 69795998
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795999
    .line 69796000
    .line 69796001
    invoke-virtual {p0, p3, p2}, Lpxf/c;->r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    .line 69796002
    .line 69796003
    .line 69796004
    move-result p4

    .line 69796005
    if-nez p4, :cond_6

    .line 69796006
    .line 69796007
    const/4 p4, 0x1

    .line 69796008
    goto :goto_1

    .line 69796009
    :cond_6
    const/4 p4, 0x0

    .line 69796010
    :goto_1
    if-eqz p4, :cond_7

    .line 69796011
    .line 69796012
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 69796013
    .line 69796014
    :cond_7
    const-string p4, "16"

    .line 69796015
    .line 69796016
    invoke-static {p3, p2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796017
    .line 69796018
    .line 69796019
    move-result-object p4

    .line 69796020
    if-eq p4, v0, :cond_8

    .line 69796021
    .line 69796022
    check-cast p4, Ljava/lang/Boolean;

    .line 69796023
    .line 69796024
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69796025
    .line 69796026
    .line 69796027
    move-result v6

    .line 69796028
    goto/16 :goto_3

    .line 69796029
    .line 69796030
    :cond_8
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796031
    .line 69796032
    .line 69796033
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796034
    .line 69796035
    .line 69796036
    invoke-virtual {p0, p3, p2}, Lpxf/c;->r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    .line 69796037
    .line 69796038
    .line 69796039
    move-result p4

    .line 69796040
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69796041
    .line 69796042
    .line 69796043
    move-result-object v3

    .line 69796044
    if-eqz v3, :cond_d

    .line 69796045
    .line 69796046
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object v3

    .line 69796050
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69796051
    .line 69796052
    .line 69796053
    invoke-virtual {p0, v3}, Lpxf/c;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 69796054
    .line 69796055
    .line 69796056
    move-result v3

    .line 69796057
    if-eqz v3, :cond_d

    .line 69796058
    .line 69796059
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69796060
    .line 69796061
    .line 69796062
    move-result-object p4

    .line 69796063
    instance-of p4, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69796064
    .line 69796065
    if-eqz p4, :cond_e

    .line 69796066
    .line 69796067
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object p4

    .line 69796071
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 69796072
    .line 69796073
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796074
    .line 69796075
    .line 69796076
    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69796077
    .line 69796078
    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 69796079
    .line 69796080
    .line 69796081
    move-result p4

    .line 69796082
    if-nez p4, :cond_e

    .line 69796083
    .line 69796084
    invoke-virtual {p0, p3, p2}, Lpxf/c;->p(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    .line 69796085
    .line 69796086
    .line 69796087
    move-result p2

    .line 69796088
    const-string p4, "10"

    .line 69796089
    .line 69796090
    invoke-static {p3, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796091
    .line 69796092
    .line 69796093
    move-result-object p4

    .line 69796094
    if-eq p4, v0, :cond_9

    .line 69796095
    .line 69796096
    check-cast p4, Ljava/lang/Number;

    .line 69796097
    .line 69796098
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 69796099
    .line 69796100
    .line 69796101
    move-result p3

    .line 69796102
    goto :goto_2

    .line 69796103
    :cond_9
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796104
    .line 69796105
    .line 69796106
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69796107
    .line 69796108
    .line 69796109
    move-result-object p4

    .line 69796110
    instance-of p4, p4, Lgei/f;

    .line 69796111
    .line 69796112
    if-eqz p4, :cond_a

    .line 69796113
    .line 69796114
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69796115
    .line 69796116
    .line 69796117
    move-result-object p3

    .line 69796118
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796119
    .line 69796120
    .line 69796121
    check-cast p3, Lgei/f;

    .line 69796122
    .line 69796123
    invoke-virtual {p3}, Lgei/f;->O1()I

    .line 69796124
    .line 69796125
    .line 69796126
    move-result p3

    .line 69796127
    goto :goto_2

    .line 69796128
    :cond_a
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69796129
    .line 69796130
    .line 69796131
    move-result-object p3

    .line 69796132
    if-eqz p3, :cond_b

    .line 69796133
    .line 69796134
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69796135
    .line 69796136
    .line 69796137
    move-result p3

    .line 69796138
    goto :goto_2

    .line 69796139
    :cond_b
    const/4 p3, 0x0

    .line 69796140
    :goto_2
    sub-int/2addr p3, v6

    .line 69796141
    if-ne p2, p3, :cond_c

    .line 69796142
    .line 69796143
    goto :goto_3

    .line 69796144
    :cond_c
    const/4 v6, 0x0

    .line 69796145
    goto :goto_3

    .line 69796146
    :cond_d
    invoke-virtual {p0, p3}, Lpxf/c;->k(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 69796147
    .line 69796148
    .line 69796149
    move-result p2

    .line 69796150
    sub-int/2addr p2, v6

    .line 69796151
    if-ne p4, p2, :cond_c

    .line 69796152
    .line 69796153
    :cond_e
    :goto_3
    if-eqz v6, :cond_1b

    .line 69796154
    .line 69796155
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 69796156
    .line 69796157
    goto/16 :goto_b

    .line 69796158
    .line 69796159
    :cond_f
    invoke-virtual {p0, p3}, Lpxf/c;->k(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 69796160
    .line 69796161
    .line 69796162
    move-result p4

    .line 69796163
    const-string v4, "13"

    .line 69796164
    .line 69796165
    invoke-static {v1, v4, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69796166
    .line 69796167
    .line 69796168
    move-result-object v4

    .line 69796169
    if-eq v4, v0, :cond_10

    .line 69796170
    .line 69796171
    check-cast v4, Ljava/lang/Boolean;

    .line 69796172
    .line 69796173
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69796174
    .line 69796175
    .line 69796176
    move-result v3

    .line 69796177
    goto :goto_5

    .line 69796178
    :cond_10
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796179
    .line 69796180
    .line 69796181
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796182
    .line 69796183
    .line 69796184
    move-result-object v3

    .line 69796185
    instance-of v4, v3, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69796186
    .line 69796187
    if-eqz v4, :cond_11

    .line 69796188
    .line 69796189
    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69796190
    .line 69796191
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b()I

    .line 69796192
    .line 69796193
    .line 69796194
    move-result v3

    .line 69796195
    if-ne v3, p4, :cond_13

    .line 69796196
    .line 69796197
    goto :goto_4

    .line 69796198
    :cond_11
    instance-of v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 69796199
    .line 69796200
    if-eqz v4, :cond_12

    .line 69796201
    .line 69796202
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 69796203
    .line 69796204
    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b()Z

    .line 69796205
    .line 69796206
    .line 69796207
    move-result v3

    .line 69796208
    goto :goto_5

    .line 69796209
    :cond_12
    if-gt p4, v6, :cond_13

    .line 69796210
    .line 69796211
    :goto_4
    const/4 v3, 0x1

    .line 69796212
    goto :goto_5

    .line 69796213
    :cond_13
    const/4 v3, 0x0

    .line 69796214
    :goto_5
    if-eqz v3, :cond_14

    .line 69796215
    .line 69796216
    invoke-virtual {p0, p4}, Lpxf/c;->s(I)Z

    .line 69796217
    .line 69796218
    .line 69796219
    move-result p2

    .line 69796220
    invoke-virtual {p0, p2}, Lpxf/c;->o(Z)I

    .line 69796221
    .line 69796222
    .line 69796223
    move-result p2

    .line 69796224
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69796225
    .line 69796226
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69796227
    .line 69796228
    goto/16 :goto_b

    .line 69796229
    .line 69796230
    :cond_14
    invoke-virtual {p0, p3, p2}, Lpxf/c;->r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    .line 69796231
    .line 69796232
    .line 69796233
    move-result p2

    .line 69796234
    const-string p4, "8"

    .line 69796235
    .line 69796236
    invoke-static {p3, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796237
    .line 69796238
    .line 69796239
    move-result-object p4

    .line 69796240
    if-eq p4, v0, :cond_15

    .line 69796241
    .line 69796242
    check-cast p4, Ljava/util/List;

    .line 69796243
    .line 69796244
    goto :goto_9

    .line 69796245
    :cond_15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796246
    .line 69796247
    .line 69796248
    invoke-virtual {p0, p3}, Lpxf/c;->k(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 69796249
    .line 69796250
    .line 69796251
    move-result p3

    .line 69796252
    invoke-virtual {p0}, Lpxf/c;->l()I

    .line 69796253
    .line 69796254
    .line 69796255
    move-result p4

    .line 69796256
    if-ne p3, p4, :cond_17

    .line 69796257
    .line 69796258
    const-string p3, "2"

    .line 69796259
    .line 69796260
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796261
    .line 69796262
    .line 69796263
    move-result-object p3

    .line 69796264
    if-eq p3, v0, :cond_16

    .line 69796265
    .line 69796266
    goto :goto_6

    .line 69796267
    :cond_16
    iget-object p3, p0, Lpxf/c;->d:Ltek/u;

    .line 69796268
    .line 69796269
    invoke-interface {p3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 69796270
    .line 69796271
    .line 69796272
    move-result-object p3

    .line 69796273
    :goto_6
    check-cast p3, Ljava/util/List;

    .line 69796274
    .line 69796275
    goto :goto_8

    .line 69796276
    :cond_17
    const-string p3, "1"

    .line 69796277
    .line 69796278
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796279
    .line 69796280
    .line 69796281
    move-result-object p3

    .line 69796282
    if-eq p3, v0, :cond_18

    .line 69796283
    .line 69796284
    goto :goto_7

    .line 69796285
    :cond_18
    iget-object p3, p0, Lpxf/c;->c:Ltek/u;

    .line 69796286
    .line 69796287
    invoke-interface {p3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 69796288
    .line 69796289
    .line 69796290
    move-result-object p3

    .line 69796291
    :goto_7
    check-cast p3, Ljava/util/List;

    .line 69796292
    .line 69796293
    :goto_8
    move-object p4, p3

    .line 69796294
    :goto_9
    if-ltz p2, :cond_19

    .line 69796295
    .line 69796296
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69796297
    .line 69796298
    .line 69796299
    move-result p3

    .line 69796300
    if-ge p2, p3, :cond_19

    .line 69796301
    .line 69796302
    goto :goto_a

    .line 69796303
    :cond_19
    const/4 v6, 0x0

    .line 69796304
    :goto_a
    if-eqz v6, :cond_1a

    .line 69796305
    .line 69796306
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69796307
    .line 69796308
    .line 69796309
    move-result-object p3

    .line 69796310
    check-cast p3, Lkotlin/Pair;

    .line 69796311
    .line 69796312
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69796313
    .line 69796314
    .line 69796315
    move-result-object p3

    .line 69796316
    check-cast p3, Ljava/lang/Number;

    .line 69796317
    .line 69796318
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69796319
    .line 69796320
    .line 69796321
    move-result p3

    .line 69796322
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 69796323
    .line 69796324
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69796325
    .line 69796326
    .line 69796327
    move-result-object p2

    .line 69796328
    check-cast p2, Lkotlin/Pair;

    .line 69796329
    .line 69796330
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69796331
    .line 69796332
    .line 69796333
    move-result-object p2

    .line 69796334
    check-cast p2, Ljava/lang/Number;

    .line 69796335
    .line 69796336
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69796337
    .line 69796338
    .line 69796339
    move-result p2

    .line 69796340
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69796341
    .line 69796342
    goto :goto_b

    .line 69796343
    :cond_1a
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 69796344
    .line 69796345
    .line 69796346
    move-result-object p3

    .line 69796347
    iget-object v0, p0, Lpxf/c;->b:Ljava/lang/String;

    .line 69796348
    .line 69796349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69796350
    .line 69796351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796352
    .line 69796353
    .line 69796354
    const-string v2, "Index out of bounds, getItemOffsets: spanIndex = "

    .line 69796355
    .line 69796356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796357
    .line 69796358
    .line 69796359
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796360
    .line 69796361
    .line 69796362
    const-string p2, ", spacePairs.size = "

    .line 69796363
    .line 69796364
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796365
    .line 69796366
    .line 69796367
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69796368
    .line 69796369
    .line 69796370
    move-result p2

    .line 69796371
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796372
    .line 69796373
    .line 69796374
    const-string p2, ", spaceConfig = "

    .line 69796375
    .line 69796376
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796377
    .line 69796378
    .line 69796379
    iget-object p2, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 69796380
    .line 69796381
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796382
    .line 69796383
    .line 69796384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796385
    .line 69796386
    .line 69796387
    move-result-object p2

    .line 69796388
    new-array p4, v7, [Ljava/lang/Object;

    .line 69796389
    .line 69796390
    invoke-virtual {p3, v0, p2, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796391
    .line 69796392
    .line 69796393
    :cond_1b
    :goto_b
    iget-object p2, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 69796394
    .line 69796395
    iget p3, p2, Lpxf/c$a;->b:I

    .line 69796396
    .line 69796397
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 69796398
    .line 69796399
    iget p2, p2, Lpxf/c$a;->c:I

    .line 69796400
    .line 69796401
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69796402
    .line 69796403
    :cond_1c
    :goto_c
    return-void
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public j(II)I
    .locals 3

    .line 34209792
    const-class v0, Lpxf/c;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v0, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lpxf/c$a;->b()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    mul-int/lit8 v0, v0, 0x2

    .line 34209818
    .line 34209819
    add-int/lit8 v1, p2, -0x1

    .line 34209820
    .line 34209821
    iget-object v2, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 34209822
    .line 34209823
    invoke-virtual {v2}, Lpxf/c$a;->a()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v2

    .line 34209827
    mul-int v1, v1, v2

    .line 34209828
    .line 34209829
    add-int/2addr v0, v1

    .line 34209830
    sub-int/2addr p1, v0

    .line 34209831
    int-to-float p1, p1

    .line 34209832
    int-to-float p2, p2

    .line 34209833
    div-float/2addr p1, p2

    .line 34209834
    float-to-int p1, p1

    .line 34209835
    return p1
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    .line 17367040
    const-class v0, Lpxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "parent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17367069
    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result p1

    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_2
    const/4 p1, 0x1

    .line 17367109
    const/4 v0, 0x0

    .line 17367110
    invoke-static {v0, p1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result p1

    .line 17367114
    if-eqz p1, :cond_3

    .line 17367115
    .line 17367116
    invoke-virtual {p0}, Lpxf/c;->l()I

    .line 17367117
    .line 17367118
    .line 17367119
    move-result p1

    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_3
    invoke-virtual {p0}, Lpxf/c;->m()I

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    :goto_0
    return p1
.end method

.method public l()I
    .locals 2

    .line 0
    const-class v0, Lpxf/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lpxf/c;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public m()I
    .locals 2

    .line 0
    const-class v0, Lpxf/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lpxf/c;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public n(Z)I
    .locals 2

    .line 17367040
    const-class v0, Lpxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lpxf/c$a;->a()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public o(Z)I
    .locals 2

    .line 17367040
    const-class v0, Lpxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lpxf/c;->a:Lpxf/c$a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lpxf/c$a;->b()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public p(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I
    .locals 2

    .line 34209792
    const-class v0, Lpxf/c;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "parent"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "itemView"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    instance-of v0, v0, Lgei/f;

    .line 34209830
    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.widget.RecyclerHeaderFooterAdapter"

    .line 34209838
    .line 34209839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    check-cast p1, Lgei/f;

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Lgei/f;->U1()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    sub-int/2addr p2, p1

    .line 34209849
    :cond_1
    return p2
.end method

.method public final q(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 34930688
    const-class v0, Lpxf/c;

    .line 34930689
    .line 34930690
    const-string v1, "18"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/util/List;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    int-to-float v0, p1

    .line 34930704
    int-to-float v1, p2

    .line 34930705
    div-float/2addr v0, v1

    .line 34930706
    float-to-int v0, v0

    .line 34930707
    invoke-virtual {p0, p1, p2}, Lpxf/c;->j(II)I

    .line 34930708
    .line 34930709
    .line 34930710
    move-result p1

    .line 34930711
    invoke-virtual {p0, p2}, Lpxf/c;->s(I)Z

    .line 34930712
    .line 34930713
    .line 34930714
    move-result v1

    .line 34930715
    invoke-virtual {p0, v1}, Lpxf/c;->o(Z)I

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v1

    .line 34930719
    invoke-virtual {p0, p2}, Lpxf/c;->s(I)Z

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v2

    .line 34930723
    invoke-virtual {p0, v2}, Lpxf/c;->n(Z)I

    .line 34930724
    .line 34930725
    .line 34930726
    move-result v2

    .line 34930727
    new-instance v3, Ljava/util/ArrayList;

    .line 34930728
    .line 34930729
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34930730
    .line 34930731
    .line 34930732
    new-instance v4, Lkotlin/Pair;

    .line 34930733
    .line 34930734
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v5

    .line 34930738
    sub-int v1, v0, v1

    .line 34930739
    .line 34930740
    sub-int/2addr v1, p1

    .line 34930741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v1

    .line 34930745
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930749
    .line 34930750
    .line 34930751
    const/4 v1, 0x1

    .line 34930752
    :goto_0
    if-ge v1, p2, :cond_1

    .line 34930753
    .line 34930754
    add-int/lit8 v4, v1, -0x1

    .line 34930755
    .line 34930756
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v4

    .line 34930760
    const-string v5, "spacePairList[index - 1]"

    .line 34930761
    .line 34930762
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930763
    .line 34930764
    .line 34930765
    check-cast v4, Lkotlin/Pair;

    .line 34930766
    .line 34930767
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v4

    .line 34930771
    check-cast v4, Ljava/lang/Number;

    .line 34930772
    .line 34930773
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34930774
    .line 34930775
    .line 34930776
    move-result v4

    .line 34930777
    sub-int v4, v2, v4

    .line 34930778
    .line 34930779
    sub-int v5, v0, v4

    .line 34930780
    .line 34930781
    sub-int/2addr v5, p1

    .line 34930782
    new-instance v6, Lkotlin/Pair;

    .line 34930783
    .line 34930784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object v4

    .line 34930788
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object v5

    .line 34930792
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930796
    .line 34930797
    .line 34930798
    add-int/lit8 v1, v1, 0x1

    .line 34930799
    .line 34930800
    goto :goto_0

    .line 34930801
    :cond_1
    return-object v3
.end method

.method public r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I
    .locals 2

    .line 34865152
    const-class v0, Lpxf/c;

    .line 34865153
    .line 34865154
    const-string v1, "12"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v0, "parent"

    .line 34865172
    .line 34865173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v0, "itemView"

    .line 34865177
    .line 34865178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v0

    .line 34865185
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 34865186
    .line 34865187
    if-eqz v1, :cond_1

    .line 34865188
    .line 34865189
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 34865190
    .line 34865191
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a()I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result p1

    .line 34865195
    goto :goto_0

    .line 34865196
    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34865197
    .line 34865198
    if-eqz v1, :cond_2

    .line 34865199
    .line 34865200
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34865201
    .line 34865202
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a()I

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p1

    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object v0

    .line 34865211
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34865212
    .line 34865213
    if-eqz v0, :cond_3

    .line 34865214
    .line 34865215
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object v0

    .line 34865219
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 34865220
    .line 34865221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865222
    .line 34865223
    .line 34865224
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34865225
    .line 34865226
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 34865227
    .line 34865228
    .line 34865229
    move-result v0

    .line 34865230
    if-nez v0, :cond_3

    .line 34865231
    .line 34865232
    invoke-virtual {p0, p1, p2}, Lpxf/c;->p(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    .line 34865233
    .line 34865234
    .line 34865235
    move-result p1

    .line 34865236
    return p1

    .line 34865237
    :cond_3
    const/4 p1, 0x0

    .line 34865238
    :goto_0
    return p1
.end method

.method public s(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lpxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lpxf/c;->l()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-ne p1, v0, :cond_1

    .line 17367064
    .line 17367065
    const/4 p1, 0x1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 p1, 0x0

    .line 17367068
    :goto_0
    return p1
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z
    .locals 1

    .line 17170432
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17170437
    .line 17170438
    if-nez p1, :cond_0

    .line 17170439
    .line 17170440
    const/4 p1, 0x1

    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    const/4 p1, 0x0

    .line 17170443
    :goto_0
    return p1
.end method
