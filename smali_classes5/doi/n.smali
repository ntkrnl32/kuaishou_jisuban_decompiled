.class public final Ldoi/n;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"

# interfaces
.implements Ldoi/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldoi/n$a;
    }
.end annotation


# static fields
.field public static final c:Ldoi/n$a;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Lpjb/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ldoi/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ldoi/n$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ldoi/n$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ldoi/n;->c:Ldoi/n$a;

    .line 524295
    .line 524296
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524297
    .line 524298
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Ldoi/n;->d:Ljava/util/Map;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>(Ldoi/p;Landroid/view/View;)V
    .locals 1

    .line 34209792
    const-string v0, "adapter"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "view"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Ldoi/n;->b:Ldoi/p;

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public final l(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;I)V
    .locals 18

    .line 53411840
    move-object/from16 v7, p0

    .line 53411841
    .line 53411842
    move-object/from16 v15, p1

    .line 53411843
    .line 53411844
    const-class v1, Ldoi/n;

    .line 53411845
    .line 53411846
    const-string v2, "1"

    .line 53411847
    .line 53411848
    move-object/from16 v3, p0

    .line 53411849
    .line 53411850
    move-object/from16 v4, p1

    .line 53411851
    .line 53411852
    move-object/from16 v5, p2

    .line 53411853
    .line 53411854
    move/from16 v6, p3

    .line 53411855
    .line 53411856
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    if-eqz v0, :cond_0

    .line 53411861
    .line 53411862
    return-void

    .line 53411863
    :cond_0
    const-string v0, "painterModel"

    .line 53411864
    .line 53411865
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411866
    .line 53411867
    .line 53411868
    const-string v0, "fragment"

    .line 53411869
    .line 53411870
    move-object/from16 v6, p2

    .line 53411871
    .line 53411872
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411873
    .line 53411874
    .line 53411875
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53411876
    .line 53411877
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53411878
    .line 53411879
    .line 53411880
    sget-object v0, Ldoi/n;->d:Ljava/util/Map;

    .line 53411881
    .line 53411882
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53411883
    .line 53411884
    .line 53411885
    move-result v1

    .line 53411886
    const/4 v2, 0x0

    .line 53411887
    if-nez v1, :cond_8

    .line 53411888
    .line 53411889
    sget v1, Lhjd/b;->a:I

    .line 53411890
    .line 53411891
    if-eqz v1, :cond_1

    .line 53411892
    .line 53411893
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 53411894
    .line 53411895
    .line 53411896
    :cond_1
    iget-object v1, v15, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 53411897
    .line 53411898
    sget-object v3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 53411899
    .line 53411900
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->d()Lcom/kwai/sharelib/KsShareApi$b;

    .line 53411901
    .line 53411902
    .line 53411903
    move-result-object v3

    .line 53411904
    if-eqz v3, :cond_2

    .line 53411905
    .line 53411906
    invoke-interface {v3}, Lcom/kwai/sharelib/KsShareApi$b;->b()Lhjb/c;

    .line 53411907
    .line 53411908
    .line 53411909
    move-result-object v3

    .line 53411910
    goto :goto_0

    .line 53411911
    :cond_2
    move-object v3, v2

    .line 53411912
    :goto_0
    iget-object v5, v15, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 53411913
    .line 53411914
    sget-object v8, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 53411915
    .line 53411916
    invoke-virtual {v8}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 53411917
    .line 53411918
    .line 53411919
    move-result-object v8

    .line 53411920
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411921
    .line 53411922
    .line 53411923
    move-result v8

    .line 53411924
    if-eqz v8, :cond_3

    .line 53411925
    .line 53411926
    new-instance v1, Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 53411927
    .line 53411928
    invoke-direct {v1}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;-><init>()V

    .line 53411929
    .line 53411930
    .line 53411931
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-object v2

    .line 53411935
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->l(Lbkb/c;)V

    .line 53411936
    .line 53411937
    .line 53411938
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 53411939
    .line 53411940
    .line 53411941
    move-result-object v2

    .line 53411942
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->k(Lnjb/b;)V

    .line 53411943
    .line 53411944
    .line 53411945
    goto :goto_1

    .line 53411946
    :cond_3
    sget-object v8, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_QR:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 53411947
    .line 53411948
    invoke-virtual {v8}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object v8

    .line 53411952
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411953
    .line 53411954
    .line 53411955
    move-result v8

    .line 53411956
    if-eqz v8, :cond_4

    .line 53411957
    .line 53411958
    new-instance v1, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 53411959
    .line 53411960
    invoke-direct {v1}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;-><init>()V

    .line 53411961
    .line 53411962
    .line 53411963
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 53411964
    .line 53411965
    .line 53411966
    move-result-object v2

    .line 53411967
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->l(Lbkb/c;)V

    .line 53411968
    .line 53411969
    .line 53411970
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object v2

    .line 53411974
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->k(Lnjb/b;)V

    .line 53411975
    .line 53411976
    .line 53411977
    :goto_1
    move-object v5, v1

    .line 53411978
    goto/16 :goto_3

    .line 53411979
    .line 53411980
    :cond_4
    sget-object v8, Lcom/kwai/sharelib/ui/poster/PosterType;->LONG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 53411981
    .line 53411982
    invoke-virtual {v8}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 53411983
    .line 53411984
    .line 53411985
    move-result-object v8

    .line 53411986
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411987
    .line 53411988
    .line 53411989
    move-result v8

    .line 53411990
    const-string v9, "getAppContext()"

    .line 53411991
    .line 53411992
    if-eqz v8, :cond_5

    .line 53411993
    .line 53411994
    new-instance v2, Lcom/kwai/sharelib/ui/poster/LongPicPoster;

    .line 53411995
    .line 53411996
    invoke-direct {v2}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;-><init>()V

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v5

    .line 53412003
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->o(Lbkb/c;)V

    .line 53412004
    .line 53412005
    .line 53412006
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object v5

    .line 53412010
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->m(Lnjb/b;)V

    .line 53412011
    .line 53412012
    .line 53412013
    if-eqz v1, :cond_6

    .line 53412014
    .line 53412015
    if-eqz v3, :cond_6

    .line 53412016
    .line 53412017
    new-instance v5, Lekb/f;

    .line 53412018
    .line 53412019
    invoke-direct {v5}, Lekb/f;-><init>()V

    .line 53412020
    .line 53412021
    .line 53412022
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object v8

    .line 53412026
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412027
    .line 53412028
    .line 53412029
    invoke-virtual {v5, v8}, Lekb/f;->i(Landroid/content/Context;)V

    .line 53412030
    .line 53412031
    .line 53412032
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 53412033
    .line 53412034
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object v9

    .line 53412038
    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53412039
    .line 53412040
    .line 53412041
    invoke-virtual {v5, v8}, Lekb/f;->h(Ljava/lang/ref/WeakReference;)V

    .line 53412042
    .line 53412043
    .line 53412044
    invoke-virtual {v5, v1}, Lekb/f;->k(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 53412045
    .line 53412046
    .line 53412047
    invoke-virtual {v5, v3}, Lekb/f;->j(Lhjb/c;)V

    .line 53412048
    .line 53412049
    .line 53412050
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->n(Lekb/f;)V

    .line 53412051
    .line 53412052
    .line 53412053
    goto :goto_2

    .line 53412054
    :cond_5
    sget-object v8, Lcom/kwai/sharelib/ui/poster/PosterType;->SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 53412055
    .line 53412056
    invoke-virtual {v8}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 53412057
    .line 53412058
    .line 53412059
    move-result-object v8

    .line 53412060
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412061
    .line 53412062
    .line 53412063
    move-result v5

    .line 53412064
    if-eqz v5, :cond_6

    .line 53412065
    .line 53412066
    new-instance v2, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 53412067
    .line 53412068
    invoke-direct {v2}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;-><init>()V

    .line 53412069
    .line 53412070
    .line 53412071
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 53412072
    .line 53412073
    .line 53412074
    move-result-object v5

    .line 53412075
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->o(Lbkb/c;)V

    .line 53412076
    .line 53412077
    .line 53412078
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 53412079
    .line 53412080
    .line 53412081
    move-result-object v5

    .line 53412082
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->m(Lnjb/b;)V

    .line 53412083
    .line 53412084
    .line 53412085
    if-eqz v1, :cond_6

    .line 53412086
    .line 53412087
    if-eqz v3, :cond_6

    .line 53412088
    .line 53412089
    new-instance v5, Lekb/f;

    .line 53412090
    .line 53412091
    invoke-direct {v5}, Lekb/f;-><init>()V

    .line 53412092
    .line 53412093
    .line 53412094
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53412095
    .line 53412096
    .line 53412097
    move-result-object v8

    .line 53412098
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412099
    .line 53412100
    .line 53412101
    invoke-virtual {v5, v8}, Lekb/f;->i(Landroid/content/Context;)V

    .line 53412102
    .line 53412103
    .line 53412104
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 53412105
    .line 53412106
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412107
    .line 53412108
    .line 53412109
    move-result-object v9

    .line 53412110
    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53412111
    .line 53412112
    .line 53412113
    invoke-virtual {v5, v8}, Lekb/f;->h(Ljava/lang/ref/WeakReference;)V

    .line 53412114
    .line 53412115
    .line 53412116
    invoke-virtual {v5, v1}, Lekb/f;->k(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 53412117
    .line 53412118
    .line 53412119
    invoke-virtual {v5, v3}, Lekb/f;->j(Lhjb/c;)V

    .line 53412120
    .line 53412121
    .line 53412122
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->n(Lekb/f;)V

    .line 53412123
    .line 53412124
    .line 53412125
    :cond_6
    :goto_2
    move-object v5, v2

    .line 53412126
    :goto_3
    if-eqz v5, :cond_7

    .line 53412127
    .line 53412128
    const/4 v1, 0x1

    .line 53412129
    invoke-interface {v5, v1}, Lpjb/a;->c(Z)V

    .line 53412130
    .line 53412131
    .line 53412132
    invoke-interface {v0, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412133
    .line 53412134
    .line 53412135
    :cond_7
    if-eqz v5, :cond_c

    .line 53412136
    .line 53412137
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53412138
    .line 53412139
    new-instance v8, Ldoi/n$b;

    .line 53412140
    .line 53412141
    move-object v1, v8

    .line 53412142
    move-object/from16 v2, p0

    .line 53412143
    .line 53412144
    move-object/from16 v3, p1

    .line 53412145
    .line 53412146
    move-object/from16 v6, p2

    .line 53412147
    .line 53412148
    invoke-direct/range {v1 .. v6}, Ldoi/n$b;-><init>(Ldoi/n;Lcom/kwai/sharelib/model/PainterModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 53412149
    .line 53412150
    .line 53412151
    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53412152
    .line 53412153
    .line 53412154
    goto/16 :goto_6

    .line 53412155
    .line 53412156
    :cond_8
    :try_start_0
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412157
    .line 53412158
    .line 53412159
    move-result-object v0

    .line 53412160
    move-object v8, v0

    .line 53412161
    check-cast v8, Lpjb/a;

    .line 53412162
    .line 53412163
    if-eqz v8, :cond_c

    .line 53412164
    .line 53412165
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412166
    .line 53412167
    .line 53412168
    move-result-object v9

    .line 53412169
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53412170
    .line 53412171
    .line 53412172
    new-instance v10, Lcom/kwai/sharelib/model/PosterConfig;

    .line 53412173
    .line 53412174
    invoke-direct {v10}, Lcom/kwai/sharelib/model/PosterConfig;-><init>()V

    .line 53412175
    .line 53412176
    .line 53412177
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53412178
    .line 53412179
    const v1, 0x7f091664

    .line 53412180
    .line 53412181
    .line 53412182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412183
    .line 53412184
    .line 53412185
    move-result-object v0

    .line 53412186
    const-string v1, "itemView.findViewById<Vi\u2026id.poster_root_container)"

    .line 53412187
    .line 53412188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412189
    .line 53412190
    .line 53412191
    move-object v12, v0

    .line 53412192
    check-cast v12, Landroid/view/ViewGroup;

    .line 53412193
    .line 53412194
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53412195
    .line 53412196
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53412197
    .line 53412198
    .line 53412199
    move-result v13

    .line 53412200
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53412201
    .line 53412202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53412203
    .line 53412204
    .line 53412205
    move-result v14

    .line 53412206
    const/4 v0, 0x0

    .line 53412207
    const/16 v16, 0x40

    .line 53412208
    .line 53412209
    const/16 v17, 0x0

    .line 53412210
    .line 53412211
    move-object/from16 v11, p1

    .line 53412212
    .line 53412213
    move v15, v0

    .line 53412214
    invoke-static/range {v8 .. v17}, Lpjb/a$a;->a(Lpjb/a;Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/ViewGroup;IIZILjava/lang/Object;)Landroid/view/ViewGroup;

    .line 53412215
    .line 53412216
    .line 53412217
    move-result-object v0

    .line 53412218
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53412219
    .line 53412220
    if-eqz v0, :cond_a

    .line 53412221
    .line 53412222
    const v1, 0x7f09165e

    .line 53412223
    .line 53412224
    .line 53412225
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53412226
    .line 53412227
    .line 53412228
    move-result-object v0

    .line 53412229
    check-cast v0, Landroid/view/ViewGroup;

    .line 53412230
    .line 53412231
    if-nez v0, :cond_9

    .line 53412232
    .line 53412233
    goto :goto_4

    .line 53412234
    :cond_9
    move-object v2, v0

    .line 53412235
    goto :goto_5

    .line 53412236
    :cond_a
    :goto_4
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53412237
    .line 53412238
    check-cast v0, Landroid/view/ViewGroup;

    .line 53412239
    .line 53412240
    if-eqz v0, :cond_b

    .line 53412241
    .line 53412242
    const v1, 0x7f0919c2

    .line 53412243
    .line 53412244
    .line 53412245
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53412246
    .line 53412247
    .line 53412248
    move-result-object v0

    .line 53412249
    move-object v2, v0

    .line 53412250
    check-cast v2, Landroid/view/ViewGroup;

    .line 53412251
    .line 53412252
    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    .line 53412253
    .line 53412254
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53412255
    .line 53412256
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53412257
    .line 53412258
    .line 53412259
    move-result-object v0

    .line 53412260
    const/high16 v1, 0x41900000    # 18.0f

    .line 53412261
    .line 53412262
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 53412263
    .line 53412264
    .line 53412265
    move-result v0

    .line 53412266
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53412267
    .line 53412268
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53412269
    .line 53412270
    .line 53412271
    move-result-object v3

    .line 53412272
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 53412273
    .line 53412274
    .line 53412275
    move-result v1

    .line 53412276
    const/4 v3, 0x0

    .line 53412277
    invoke-virtual {v2, v0, v3, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412278
    .line 53412279
    .line 53412280
    goto :goto_6

    .line 53412281
    :catchall_0
    move-exception v0

    .line 53412282
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 53412283
    .line 53412284
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53412285
    .line 53412286
    .line 53412287
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sharelib/model/PainterModel;->toString()Ljava/lang/String;

    .line 53412288
    .line 53412289
    .line 53412290
    move-result-object v2

    .line 53412291
    const-string v3, "painter_model"

    .line 53412292
    .line 53412293
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412294
    .line 53412295
    .line 53412296
    iget-object v2, v7, Ldoi/n;->b:Ldoi/p;

    .line 53412297
    .line 53412298
    invoke-virtual {v2}, Ldoi/p;->A1()Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 53412299
    .line 53412300
    .line 53412301
    move-result-object v2

    .line 53412302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 53412303
    .line 53412304
    .line 53412305
    move-result-object v2

    .line 53412306
    const-string v3, "\u6c89\u6d78\u5f0f\u9762\u677f\u56fe\u7247\u6d77\u62a5\u5c55\u793a\u5f02\u5e38, itemView\u590d\u7528\u66f4\u65b0\u6570\u636e\u65f6\u5f02\u5e38"

    .line 53412307
    .line 53412308
    invoke-static {v2, v3, v0, v1}, Ldoi/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V

    .line 53412309
    .line 53412310
    .line 53412311
    :cond_c
    :goto_6
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Ldoi/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
