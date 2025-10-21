.class public final Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;
.super Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public n:Landroid/view/View;

.field public o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public q:Landroid/view/View;

.field public r:Z

.field public s:Lt01/a0;

.field public t:Lcom/kuaishou/growth/pendant/activity/view/a;

.field public u:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

.field public final v:Lfek/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V
    .locals 25
    .annotation build Lpfk/i;
    .end annotation

    .line 52559872
    move-object/from16 v0, p0

    .line 52559873
    .line 52559874
    const-string v1, "activity"

    .line 52559875
    .line 52559876
    move-object/from16 v2, p1

    .line 52559877
    .line 52559878
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559879
    .line 52559880
    .line 52559881
    invoke-direct/range {p0 .. p3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V

    .line 52559882
    .line 52559883
    .line 52559884
    new-instance v1, Lfek/a;

    .line 52559885
    .line 52559886
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 52559887
    .line 52559888
    .line 52559889
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->v:Lfek/a;

    .line 52559890
    .line 52559891
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 52559892
    .line 52559893
    const-string v2, "\u521b\u5efaNative\u6302\u4ef6"

    .line 52559894
    .line 52559895
    const/4 v3, 0x0

    .line 52559896
    const/4 v4, 0x2

    .line 52559897
    invoke-static {v1, v2, v3, v4, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559898
    .line 52559899
    .line 52559900
    sget-object v1, Lb11/a;->a:Lb11/a;

    .line 52559901
    .line 52559902
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 52559903
    .line 52559904
    .line 52559905
    move-result-object v1

    .line 52559906
    if-eqz v1, :cond_f

    .line 52559907
    .line 52559908
    const-class v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 52559909
    .line 52559910
    const-string v5, "4"

    .line 52559911
    .line 52559912
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559913
    .line 52559914
    .line 52559915
    move-result v2

    .line 52559916
    if-eqz v2, :cond_0

    .line 52559917
    .line 52559918
    goto/16 :goto_7

    .line 52559919
    .line 52559920
    :cond_0
    sget-object v2, Ld11/c;->a:Ld11/c;

    .line 52559921
    .line 52559922
    invoke-virtual {v2}, Ld11/c;->e()Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result v5

    .line 52559926
    const v6, 0x7f090625

    .line 52559927
    .line 52559928
    .line 52559929
    const v7, 0x7f0913eb

    .line 52559930
    .line 52559931
    .line 52559932
    const v8, 0x800005

    .line 52559933
    .line 52559934
    .line 52559935
    const/high16 v9, 0x42000000    # 32.0f

    .line 52559936
    .line 52559937
    const v10, 0x7f0902e8

    .line 52559938
    .line 52559939
    .line 52559940
    const/high16 v11, 0x42e80000    # 116.0f

    .line 52559941
    .line 52559942
    const/high16 v12, 0x42b40000    # 90.0f

    .line 52559943
    .line 52559944
    const/4 v13, 0x4

    .line 52559945
    const/4 v14, 0x0

    .line 52559946
    if-eqz v5, :cond_2

    .line 52559947
    .line 52559948
    const-class v5, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 52559949
    .line 52559950
    const-string v3, "3"

    .line 52559951
    .line 52559952
    invoke-static {v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559953
    .line 52559954
    .line 52559955
    move-result v3

    .line 52559956
    if-eqz v3, :cond_1

    .line 52559957
    .line 52559958
    goto/16 :goto_0

    .line 52559959
    .line 52559960
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52559961
    .line 52559962
    const/high16 v5, 0x42c80000    # 100.0f

    .line 52559963
    .line 52559964
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52559965
    .line 52559966
    .line 52559967
    move-result v4

    .line 52559968
    const/high16 v15, 0x42fc0000    # 126.0f

    .line 52559969
    .line 52559970
    invoke-virtual {v2, v15}, Ld11/c;->a(F)I

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v15

    .line 52559974
    invoke-direct {v3, v4, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52559975
    .line 52559976
    .line 52559977
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52559978
    .line 52559979
    .line 52559980
    invoke-virtual {v0, v14}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 52559981
    .line 52559982
    .line 52559983
    new-instance v3, Landroid/widget/ImageView;

    .line 52559984
    .line 52559985
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v4

    .line 52559989
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52559990
    .line 52559991
    .line 52559992
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52559993
    .line 52559994
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52559995
    .line 52559996
    .line 52559997
    move-result v5

    .line 52559998
    const/high16 v15, 0x42dc0000    # 110.0f

    .line 52559999
    .line 52560000
    invoke-virtual {v2, v15}, Ld11/c;->a(F)I

    .line 52560001
    .line 52560002
    .line 52560003
    move-result v15

    .line 52560004
    invoke-direct {v4, v5, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560005
    .line 52560006
    .line 52560007
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560008
    .line 52560009
    .line 52560010
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->n:Landroid/view/View;

    .line 52560011
    .line 52560012
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560013
    .line 52560014
    .line 52560015
    new-instance v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560016
    .line 52560017
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v4

    .line 52560021
    invoke-direct {v3, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;-><init>(Landroid/content/Context;)V

    .line 52560022
    .line 52560023
    .line 52560024
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 52560025
    .line 52560026
    .line 52560027
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560028
    .line 52560029
    invoke-virtual {v2, v9}, Ld11/c;->a(F)I

    .line 52560030
    .line 52560031
    .line 52560032
    move-result v5

    .line 52560033
    invoke-virtual {v2, v11}, Ld11/c;->a(F)I

    .line 52560034
    .line 52560035
    .line 52560036
    move-result v9

    .line 52560037
    invoke-direct {v4, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560038
    .line 52560039
    .line 52560040
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52560041
    .line 52560042
    const/high16 v5, 0x41200000    # 10.0f

    .line 52560043
    .line 52560044
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560045
    .line 52560046
    .line 52560047
    move-result v9

    .line 52560048
    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52560049
    .line 52560050
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560051
    .line 52560052
    .line 52560053
    move-result v9

    .line 52560054
    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 52560055
    .line 52560056
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560057
    .line 52560058
    .line 52560059
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52560060
    .line 52560061
    .line 52560062
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560063
    .line 52560064
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560065
    .line 52560066
    .line 52560067
    new-instance v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560068
    .line 52560069
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v4

    .line 52560073
    invoke-direct {v3, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;-><init>(Landroid/content/Context;)V

    .line 52560074
    .line 52560075
    .line 52560076
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 52560077
    .line 52560078
    .line 52560079
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560080
    .line 52560081
    invoke-virtual {v2, v12}, Ld11/c;->a(F)I

    .line 52560082
    .line 52560083
    .line 52560084
    move-result v7

    .line 52560085
    invoke-virtual {v2, v12}, Ld11/c;->a(F)I

    .line 52560086
    .line 52560087
    .line 52560088
    move-result v9

    .line 52560089
    invoke-direct {v4, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560090
    .line 52560091
    .line 52560092
    const v7, 0x800003

    .line 52560093
    .line 52560094
    .line 52560095
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52560096
    .line 52560097
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v7

    .line 52560101
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52560102
    .line 52560103
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560104
    .line 52560105
    .line 52560106
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560107
    .line 52560108
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560109
    .line 52560110
    .line 52560111
    new-instance v3, Landroid/widget/ImageView;

    .line 52560112
    .line 52560113
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560114
    .line 52560115
    .line 52560116
    move-result-object v4

    .line 52560117
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52560118
    .line 52560119
    .line 52560120
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 52560121
    .line 52560122
    .line 52560123
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560124
    .line 52560125
    const/high16 v6, 0x42100000    # 36.0f

    .line 52560126
    .line 52560127
    invoke-virtual {v2, v6}, Ld11/c;->a(F)I

    .line 52560128
    .line 52560129
    .line 52560130
    move-result v7

    .line 52560131
    invoke-virtual {v2, v6}, Ld11/c;->a(F)I

    .line 52560132
    .line 52560133
    .line 52560134
    move-result v6

    .line 52560135
    invoke-direct {v4, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560136
    .line 52560137
    .line 52560138
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52560139
    .line 52560140
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560141
    .line 52560142
    .line 52560143
    move-result v6

    .line 52560144
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560145
    .line 52560146
    .line 52560147
    move-result v7

    .line 52560148
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560149
    .line 52560150
    .line 52560151
    move-result v8

    .line 52560152
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560153
    .line 52560154
    .line 52560155
    move-result v2

    .line 52560156
    invoke-virtual {v3, v6, v7, v8, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 52560157
    .line 52560158
    .line 52560159
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560160
    .line 52560161
    .line 52560162
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 52560163
    .line 52560164
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52560165
    .line 52560166
    .line 52560167
    const v2, 0x7f071d14

    .line 52560168
    .line 52560169
    .line 52560170
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52560171
    .line 52560172
    .line 52560173
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 52560174
    .line 52560175
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560176
    .line 52560177
    .line 52560178
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 52560179
    .line 52560180
    if-eqz v2, :cond_4

    .line 52560181
    .line 52560182
    new-instance v3, Le11/i;

    .line 52560183
    .line 52560184
    invoke-direct {v3, v0}, Le11/i;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 52560185
    .line 52560186
    .line 52560187
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560188
    .line 52560189
    .line 52560190
    goto/16 :goto_0

    .line 52560191
    .line 52560192
    :cond_2
    const-class v3, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 52560193
    .line 52560194
    const-string v4, "2"

    .line 52560195
    .line 52560196
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560197
    .line 52560198
    .line 52560199
    move-result v3

    .line 52560200
    if-eqz v3, :cond_3

    .line 52560201
    .line 52560202
    goto/16 :goto_0

    .line 52560203
    .line 52560204
    :cond_3
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560205
    .line 52560206
    invoke-virtual {v2, v12}, Ld11/c;->a(F)I

    .line 52560207
    .line 52560208
    .line 52560209
    move-result v4

    .line 52560210
    invoke-virtual {v2, v11}, Ld11/c;->a(F)I

    .line 52560211
    .line 52560212
    .line 52560213
    move-result v5

    .line 52560214
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560215
    .line 52560216
    .line 52560217
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560218
    .line 52560219
    .line 52560220
    invoke-virtual {v0, v14}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 52560221
    .line 52560222
    .line 52560223
    new-instance v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560224
    .line 52560225
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object v4

    .line 52560229
    invoke-direct {v3, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;-><init>(Landroid/content/Context;)V

    .line 52560230
    .line 52560231
    .line 52560232
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 52560233
    .line 52560234
    .line 52560235
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560236
    .line 52560237
    invoke-virtual {v2, v9}, Ld11/c;->a(F)I

    .line 52560238
    .line 52560239
    .line 52560240
    move-result v5

    .line 52560241
    invoke-virtual {v2, v11}, Ld11/c;->a(F)I

    .line 52560242
    .line 52560243
    .line 52560244
    move-result v9

    .line 52560245
    invoke-direct {v4, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560246
    .line 52560247
    .line 52560248
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52560249
    .line 52560250
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560251
    .line 52560252
    .line 52560253
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52560254
    .line 52560255
    .line 52560256
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560257
    .line 52560258
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560259
    .line 52560260
    .line 52560261
    new-instance v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560262
    .line 52560263
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560264
    .line 52560265
    .line 52560266
    move-result-object v4

    .line 52560267
    invoke-direct {v3, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;-><init>(Landroid/content/Context;)V

    .line 52560268
    .line 52560269
    .line 52560270
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 52560271
    .line 52560272
    .line 52560273
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560274
    .line 52560275
    invoke-virtual {v2, v12}, Ld11/c;->a(F)I

    .line 52560276
    .line 52560277
    .line 52560278
    move-result v5

    .line 52560279
    invoke-virtual {v2, v12}, Ld11/c;->a(F)I

    .line 52560280
    .line 52560281
    .line 52560282
    move-result v7

    .line 52560283
    invoke-direct {v4, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560284
    .line 52560285
    .line 52560286
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560287
    .line 52560288
    .line 52560289
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560290
    .line 52560291
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560292
    .line 52560293
    .line 52560294
    new-instance v3, Landroid/widget/ImageView;

    .line 52560295
    .line 52560296
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560297
    .line 52560298
    .line 52560299
    move-result-object v4

    .line 52560300
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52560301
    .line 52560302
    .line 52560303
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 52560304
    .line 52560305
    .line 52560306
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52560307
    .line 52560308
    const/high16 v5, 0x41600000    # 14.0f

    .line 52560309
    .line 52560310
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560311
    .line 52560312
    .line 52560313
    move-result v6

    .line 52560314
    invoke-virtual {v2, v5}, Ld11/c;->a(F)I

    .line 52560315
    .line 52560316
    .line 52560317
    move-result v2

    .line 52560318
    invoke-direct {v4, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52560319
    .line 52560320
    .line 52560321
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52560322
    .line 52560323
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560324
    .line 52560325
    .line 52560326
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 52560327
    .line 52560328
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52560329
    .line 52560330
    .line 52560331
    const v2, 0x7f071d14

    .line 52560332
    .line 52560333
    .line 52560334
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52560335
    .line 52560336
    .line 52560337
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 52560338
    .line 52560339
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560340
    .line 52560341
    .line 52560342
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 52560343
    .line 52560344
    if-eqz v2, :cond_4

    .line 52560345
    .line 52560346
    new-instance v3, Le11/j;

    .line 52560347
    .line 52560348
    invoke-direct {v3, v0}, Le11/j;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 52560349
    .line 52560350
    .line 52560351
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560352
    .line 52560353
    .line 52560354
    :cond_4
    :goto_0
    const-class v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 52560355
    .line 52560356
    const-string v3, "5"

    .line 52560357
    .line 52560358
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560359
    .line 52560360
    .line 52560361
    move-result v2

    .line 52560362
    const-string v3, "adsorbedImageView"

    .line 52560363
    .line 52560364
    const-string v4, "normalAnimImageView"

    .line 52560365
    .line 52560366
    if-eqz v2, :cond_5

    .line 52560367
    .line 52560368
    const/4 v11, 0x0

    .line 52560369
    goto/16 :goto_4

    .line 52560370
    .line 52560371
    :cond_5
    sget-object v2, Lt01/a0;->a:Lt01/a0$a;

    .line 52560372
    .line 52560373
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 52560374
    .line 52560375
    .line 52560376
    move-result-object v5

    .line 52560377
    new-instance v6, Lt01/w;

    .line 52560378
    .line 52560379
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560380
    .line 52560381
    .line 52560382
    move-result-object v16

    .line 52560383
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560384
    .line 52560385
    if-nez v7, :cond_6

    .line 52560386
    .line 52560387
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560388
    .line 52560389
    .line 52560390
    const/16 v17, 0x0

    .line 52560391
    .line 52560392
    goto :goto_1

    .line 52560393
    :cond_6
    move-object/from16 v17, v7

    .line 52560394
    .line 52560395
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getIconUrl()Ljava/lang/String;

    .line 52560396
    .line 52560397
    .line 52560398
    move-result-object v18

    .line 52560399
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getIconCdnUrls()Ljava/util/List;

    .line 52560400
    .line 52560401
    .line 52560402
    move-result-object v19

    .line 52560403
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getAnimationResourceURL()Ljava/lang/String;

    .line 52560404
    .line 52560405
    .line 52560406
    move-result-object v20

    .line 52560407
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getAnimationFramePMs()I

    .line 52560408
    .line 52560409
    .line 52560410
    move-result v21

    .line 52560411
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getAnimationIntervalSeconds()I

    .line 52560412
    .line 52560413
    .line 52560414
    move-result v22

    .line 52560415
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getAnimationCirculateTimes()I

    .line 52560416
    .line 52560417
    .line 52560418
    move-result v23

    .line 52560419
    sget-object v24, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 52560420
    .line 52560421
    move-object v15, v6

    .line 52560422
    invoke-direct/range {v15 .. v24}, Lt01/w;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    .line 52560423
    .line 52560424
    .line 52560425
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 52560426
    .line 52560427
    .line 52560428
    move-result-object v5

    .line 52560429
    new-instance v7, Lt01/w;

    .line 52560430
    .line 52560431
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560432
    .line 52560433
    .line 52560434
    move-result-object v16

    .line 52560435
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560436
    .line 52560437
    if-nez v1, :cond_7

    .line 52560438
    .line 52560439
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560440
    .line 52560441
    .line 52560442
    const/16 v17, 0x0

    .line 52560443
    .line 52560444
    goto :goto_2

    .line 52560445
    :cond_7
    move-object/from16 v17, v1

    .line 52560446
    .line 52560447
    :goto_2
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getIconUrl()Ljava/lang/String;

    .line 52560448
    .line 52560449
    .line 52560450
    move-result-object v18

    .line 52560451
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getIconCdnUrls()Ljava/util/List;

    .line 52560452
    .line 52560453
    .line 52560454
    move-result-object v19

    .line 52560455
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getAnimationResourceURL()Ljava/lang/String;

    .line 52560456
    .line 52560457
    .line 52560458
    move-result-object v20

    .line 52560459
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getAnimationFramePMs()I

    .line 52560460
    .line 52560461
    .line 52560462
    move-result v21

    .line 52560463
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getAnimationIntervalSeconds()I

    .line 52560464
    .line 52560465
    .line 52560466
    move-result v22

    .line 52560467
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getAnimationCirculateTimes()I

    .line 52560468
    .line 52560469
    .line 52560470
    move-result v23

    .line 52560471
    sget-object v24, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 52560472
    .line 52560473
    move-object v15, v7

    .line 52560474
    invoke-direct/range {v15 .. v24}, Lt01/w;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    .line 52560475
    .line 52560476
    .line 52560477
    new-instance v1, Le11/f;

    .line 52560478
    .line 52560479
    invoke-direct {v1, v0}, Le11/f;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 52560480
    .line 52560481
    .line 52560482
    new-instance v5, Le11/g;

    .line 52560483
    .line 52560484
    invoke-direct {v5, v0}, Le11/g;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 52560485
    .line 52560486
    .line 52560487
    const-class v8, Lt01/x;

    .line 52560488
    .line 52560489
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560490
    .line 52560491
    .line 52560492
    move-result v9

    .line 52560493
    if-eqz v9, :cond_8

    .line 52560494
    .line 52560495
    const/4 v9, 0x5

    .line 52560496
    new-array v9, v9, [Ljava/lang/Object;

    .line 52560497
    .line 52560498
    aput-object v2, v9, v14

    .line 52560499
    .line 52560500
    const/4 v10, 0x1

    .line 52560501
    aput-object v6, v9, v10

    .line 52560502
    .line 52560503
    const/4 v10, 0x2

    .line 52560504
    aput-object v7, v9, v10

    .line 52560505
    .line 52560506
    const/4 v10, 0x3

    .line 52560507
    aput-object v1, v9, v10

    .line 52560508
    .line 52560509
    aput-object v5, v9, v13

    .line 52560510
    .line 52560511
    const-string v10, "1"

    .line 52560512
    .line 52560513
    const/4 v11, 0x0

    .line 52560514
    invoke-static {v9, v11, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560515
    .line 52560516
    .line 52560517
    move-result-object v8

    .line 52560518
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52560519
    .line 52560520
    if-eq v8, v9, :cond_9

    .line 52560521
    .line 52560522
    check-cast v8, Lt01/a0;

    .line 52560523
    .line 52560524
    goto :goto_3

    .line 52560525
    :cond_8
    const/4 v11, 0x0

    .line 52560526
    :cond_9
    const-string v8, "<this>"

    .line 52560527
    .line 52560528
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560529
    .line 52560530
    .line 52560531
    const-string v2, "suspendBuilder"

    .line 52560532
    .line 52560533
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560534
    .line 52560535
    .line 52560536
    const-string v2, "adsorbedBuilder"

    .line 52560537
    .line 52560538
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560539
    .line 52560540
    .line 52560541
    const-string v2, "demote"

    .line 52560542
    .line 52560543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560544
    .line 52560545
    .line 52560546
    const-string v2, "clickAnimationHold"

    .line 52560547
    .line 52560548
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560549
    .line 52560550
    .line 52560551
    new-instance v8, Lt01/s;

    .line 52560552
    .line 52560553
    invoke-direct {v8, v6, v7, v1, v5}, Lt01/s;-><init>(Lt01/w;Lt01/w;Lqfk/a;Lqfk/a;)V

    .line 52560554
    .line 52560555
    .line 52560556
    :goto_3
    iput-object v8, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->s:Lt01/a0;

    .line 52560557
    .line 52560558
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560559
    .line 52560560
    if-nez v1, :cond_a

    .line 52560561
    .line 52560562
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560563
    .line 52560564
    .line 52560565
    move-object v1, v11

    .line 52560566
    :cond_a
    new-instance v2, Le11/k;

    .line 52560567
    .line 52560568
    invoke-direct {v2, v0}, Le11/k;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 52560569
    .line 52560570
    .line 52560571
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560572
    .line 52560573
    .line 52560574
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560575
    .line 52560576
    if-nez v1, :cond_b

    .line 52560577
    .line 52560578
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560579
    .line 52560580
    .line 52560581
    move-object v1, v11

    .line 52560582
    :cond_b
    new-instance v2, Le11/l;

    .line 52560583
    .line 52560584
    invoke-direct {v2, v0}, Le11/l;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 52560585
    .line 52560586
    .line 52560587
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560588
    .line 52560589
    .line 52560590
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560591
    .line 52560592
    if-eqz v1, :cond_f

    .line 52560593
    .line 52560594
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560595
    .line 52560596
    if-eqz v1, :cond_f

    .line 52560597
    .line 52560598
    sget-object v8, Le11/q;->a:Le11/q;

    .line 52560599
    .line 52560600
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52560601
    .line 52560602
    .line 52560603
    move-result-object v1

    .line 52560604
    const-string v2, "context"

    .line 52560605
    .line 52560606
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560607
    .line 52560608
    .line 52560609
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560610
    .line 52560611
    if-nez v5, :cond_c

    .line 52560612
    .line 52560613
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560614
    .line 52560615
    .line 52560616
    move-object v12, v11

    .line 52560617
    goto :goto_5

    .line 52560618
    :cond_c
    move-object v12, v5

    .line 52560619
    :goto_5
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 52560620
    .line 52560621
    if-nez v5, :cond_d

    .line 52560622
    .line 52560623
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560624
    .line 52560625
    .line 52560626
    goto :goto_6

    .line 52560627
    :cond_d
    move-object v11, v5

    .line 52560628
    :goto_6
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560629
    .line 52560630
    .line 52560631
    const-class v9, Le11/q;

    .line 52560632
    .line 52560633
    const-string v10, "1"

    .line 52560634
    .line 52560635
    move-object v5, v1

    .line 52560636
    move-object v6, v12

    .line 52560637
    move-object v7, v11

    .line 52560638
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560639
    .line 52560640
    .line 52560641
    move-result v5

    .line 52560642
    if-eqz v5, :cond_e

    .line 52560643
    .line 52560644
    goto :goto_7

    .line 52560645
    :cond_e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560646
    .line 52560647
    .line 52560648
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560649
    .line 52560650
    .line 52560651
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560652
    .line 52560653
    .line 52560654
    :cond_f
    :goto_7
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p2, 0x0

    .line 84934657
    and-int/lit8 p4, p4, 0x4

    .line 84934658
    .line 84934659
    if-eqz p4, :cond_0

    .line 84934660
    .line 84934661
    const/4 p3, 0x0

    .line 84934662
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V

    .line 84934663
    .line 84934664
    .line 84934665
    return-void
.end method

.method public static synthetic i(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;ZZILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x2

    .line 84934664
    if-eqz p4, :cond_0

    .line 84934665
    .line 84934666
    const/4 p4, 0x5

    .line 84934667
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, p4, v0

    .line 84934670
    .line 84934671
    const/4 v2, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v3

    .line 84934676
    aput-object v3, p4, v2

    .line 84934677
    .line 84934678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v2

    .line 84934682
    aput-object v2, p4, v1

    .line 84934683
    .line 84934684
    const/4 v2, 0x3

    .line 84934685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v3

    .line 84934689
    aput-object v3, p4, v2

    .line 84934690
    .line 84934691
    const/4 v2, 0x4

    .line 84934692
    const/4 v3, 0x0

    .line 84934693
    aput-object v3, p4, v2

    .line 84934694
    .line 84934695
    const-class v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 84934696
    .line 84934697
    const-string v4, "13"

    .line 84934698
    .line 84934699
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934700
    .line 84934701
    .line 84934702
    move-result p4

    .line 84934703
    if-eqz p4, :cond_0

    .line 84934704
    .line 84934705
    return-void

    .line 84934706
    :cond_0
    and-int/2addr p3, v1

    .line 84934707
    if-eqz p3, :cond_1

    .line 84934708
    .line 84934709
    const/4 p2, 0x0

    .line 84934710
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->h(ZZ)V

    .line 84934711
    .line 84934712
    .line 84934713
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973827
    .line 16973828
    const-string v1, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "viewEffect"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const/4 v3, 0x2

    .line 16973848
    if-eqz v0, :cond_8

    .line 16973849
    .line 16973850
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;->getReason()Lxj8/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v8

    .line 16973856
    const-class p1, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 16973857
    .line 16973858
    const-string v0, "1"

    .line 16973859
    .line 16973860
    invoke-static {v8, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_7

    .line 16973867
    .line 16973868
    :cond_1
    const-string p1, "reason"

    .line 16973869
    .line 16973870
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973874
    .line 16973875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "\u52a8\u753b\u5207\u6362\u72b6\u6001 start @"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v4

    .line 16973889
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-static {p1, v0, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iput-boolean v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->j:Z

    .line 16973900
    .line 16973901
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973913
    .line 16973914
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16973919
    .line 16973920
    const/high16 v3, 0x42b40000    # 90.0f

    .line 16973921
    .line 16973922
    if-ne v0, v1, :cond_4

    .line 16973923
    .line 16973924
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_2

    .line 16973931
    .line 16973932
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_2
    const/high16 v1, 0x42b40000    # 90.0f

    .line 16973936
    .line 16973937
    :goto_0
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    if-eqz v4, :cond_3

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    const/high16 v2, 0x42b40000    # 90.0f

    .line 16973949
    .line 16973950
    :goto_1
    invoke-virtual {v0, v2}, Ld11/c;->a(F)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    move v7, v0

    .line 16973955
    move v6, v1

    .line 16973956
    goto :goto_4

    .line 16973957
    :cond_4
    if-nez v0, :cond_7

    .line 16973958
    .line 16973959
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-eqz v1, :cond_5

    .line 16973966
    .line 16973967
    const/high16 v1, 0x42280000    # 42.0f

    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_5
    const/high16 v1, 0x42000000    # 32.0f

    .line 16973971
    .line 16973972
    :goto_2
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v4

    .line 16973980
    if-eqz v4, :cond_6

    .line 16973981
    .line 16973982
    goto :goto_3

    .line 16973983
    :cond_6
    const/high16 v2, 0x42b40000    # 90.0f

    .line 16973984
    .line 16973985
    :goto_3
    invoke-virtual {v0, v2}, Ld11/c;->a(F)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    move v6, v0

    .line 16973990
    move v7, v1

    .line 16973991
    :goto_4
    new-instance v0, Lt01/a;

    .line 16973992
    .line 16973993
    new-instance v9, Le11/c;

    .line 16973994
    .line 16973995
    invoke-direct {v9, p0}, Le11/c;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;)V

    .line 16973996
    .line 16973997
    .line 16973998
    new-instance v10, Le11/b;

    .line 16973999
    .line 16974000
    invoke-direct {v10, p1, p0, v8}, Le11/b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;Lxj8/a;)V

    .line 16974001
    .line 16974002
    .line 16974003
    new-instance v11, Le11/a;

    .line 16974004
    .line 16974005
    invoke-direct {v11, p0, v8}, Le11/a;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;Lxj8/a;)V

    .line 16974006
    .line 16974007
    .line 16974008
    move-object v4, v0

    .line 16974009
    move-object v5, p0

    .line 16974010
    invoke-direct/range {v4 .. v11}, Lt01/a;-><init>(Landroid/view/View;IILxj8/a;Lqfk/l;Lqfk/a;Lqfk/a;)V

    .line 16974011
    .line 16974012
    .line 16974013
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->k:Lt01/z;

    .line 16974014
    .line 16974015
    invoke-interface {p1, v0}, Lt01/z;->c(Lt01/y;)V

    .line 16974016
    .line 16974017
    .line 16974018
    goto/16 :goto_7

    .line 16974019
    .line 16974020
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16974021
    .line 16974022
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    throw p1

    .line 16974026
    :cond_8
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    .line 16974027
    .line 16974028
    if-eqz v0, :cond_b

    .line 16974029
    .line 16974030
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 16974031
    .line 16974032
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getPendantSafeArea()Lu01/a;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v4

    .line 16974036
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v5

    .line 16974040
    const-string v6, "context"

    .line 16974041
    .line 16974042
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v7

    .line 16974049
    check-cast v7, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16974050
    .line 16974051
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getCurrentStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v7

    .line 16974055
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    .line 16974056
    .line 16974057
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->getDx()I

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v8

    .line 16974061
    int-to-float v8, v8

    .line 16974062
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->getDy()I

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v9

    .line 16974066
    int-to-float v9, v9

    .line 16974067
    invoke-interface {v4, v5, v7, v8, v9}, Lu01/a;->getSafeX(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v4

    .line 16974071
    invoke-virtual {p0, v4}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->setX(F)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getPendantSafeArea()Lu01/a;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v4

    .line 16974082
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v5

    .line 16974089
    check-cast v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16974090
    .line 16974091
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getCurrentStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v5

    .line 16974095
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->getDx()I

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v6

    .line 16974099
    int-to-float v6, v6

    .line 16974100
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->getDy()I

    .line 16974101
    .line 16974102
    .line 16974103
    move-result p1

    .line 16974104
    int-to-float p1, p1

    .line 16974105
    invoke-interface {v0, v4, v5, v6, p1}, Lu01/a;->getSafeY(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F

    .line 16974106
    .line 16974107
    .line 16974108
    move-result p1

    .line 16974109
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setY(F)V

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object p1

    .line 16974116
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16974117
    .line 16974118
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 16974119
    .line 16974120
    .line 16974121
    move-result p1

    .line 16974122
    const/4 v0, 0x0

    .line 16974123
    if-eqz p1, :cond_9

    .line 16974124
    .line 16974125
    goto :goto_5

    .line 16974126
    :cond_9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 16974127
    .line 16974128
    .line 16974129
    move-result p1

    .line 16974130
    const/4 v4, 0x0

    .line 16974131
    cmpl-float p1, p1, v4

    .line 16974132
    .line 16974133
    if-lez p1, :cond_a

    .line 16974134
    .line 16974135
    goto :goto_6

    .line 16974136
    :cond_a
    :goto_5
    const/4 v1, 0x0

    .line 16974137
    :goto_6
    invoke-static {p0, v1, v0, v3, v2}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->i(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;ZZILjava/lang/Object;)V

    .line 16974138
    .line 16974139
    .line 16974140
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->t:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 16974141
    .line 16974142
    if-eqz p1, :cond_e

    .line 16974143
    .line 16974144
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v0

    .line 16974148
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v1

    .line 16974152
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object v2

    .line 16974156
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16974157
    .line 16974158
    invoke-static {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 16974159
    .line 16974160
    .line 16974161
    move-result v2

    .line 16974162
    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/growth/pendant/activity/view/a;->b(FFZ)V

    .line 16974163
    .line 16974164
    .line 16974165
    goto :goto_7

    .line 16974166
    :cond_b
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationClose;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationClose;

    .line 16974167
    .line 16974168
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974169
    .line 16974170
    .line 16974171
    move-result v0

    .line 16974172
    if-eqz v0, :cond_c

    .line 16974173
    .line 16974174
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->getAnimationImpl$pendant_activity_release()Lt01/z;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object p1

    .line 16974178
    new-instance v0, Lt01/l;

    .line 16974179
    .line 16974180
    new-instance v1, Le11/h;

    .line 16974181
    .line 16974182
    invoke-direct {v1, p0}, Le11/h;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 16974183
    .line 16974184
    .line 16974185
    invoke-direct {v0, p0, v1}, Lt01/l;-><init>(Landroid/view/View;Lqfk/a;)V

    .line 16974186
    .line 16974187
    .line 16974188
    invoke-interface {p1, v0}, Lt01/z;->d(Lt01/y;)V

    .line 16974189
    .line 16974190
    .line 16974191
    goto :goto_7

    .line 16974192
    :cond_c
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    .line 16974193
    .line 16974194
    if-eqz v0, :cond_d

    .line 16974195
    .line 16974196
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    .line 16974197
    .line 16974198
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isRight()Z

    .line 16974199
    .line 16974200
    .line 16974201
    move-result v0

    .line 16974202
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;->isAnimation()Z

    .line 16974203
    .line 16974204
    .line 16974205
    move-result p1

    .line 16974206
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->h(ZZ)V

    .line 16974207
    .line 16974208
    .line 16974209
    goto :goto_7

    .line 16974210
    :cond_d
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;

    .line 16974211
    .line 16974212
    if-eqz v0, :cond_e

    .line 16974213
    .line 16974214
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->getAnimationImpl$pendant_activity_release()Lt01/z;

    .line 16974215
    .line 16974216
    .line 16974217
    move-result-object v0

    .line 16974218
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;

    .line 16974219
    .line 16974220
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;->getScaleStatus()Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 16974221
    .line 16974222
    .line 16974223
    move-result-object p1

    .line 16974224
    invoke-interface {v0, p1, p0}, Lt01/z;->e(Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;Landroid/view/View;)V

    .line 16974225
    .line 16974226
    .line 16974227
    :cond_e
    :goto_7
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 11

    .line 18612224
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612225
    .line 18612226
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 18612227
    .line 18612228
    const-string v1, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    if-eqz v0, :cond_0

    .line 18612235
    .line 18612236
    goto/16 :goto_7

    .line 18612237
    .line 18612238
    :cond_0
    const-string v0, "viewState"

    .line 18612239
    .line 18612240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612241
    .line 18612242
    .line 18612243
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->u:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612244
    .line 18612245
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612246
    .line 18612247
    .line 18612248
    move-result-object v1

    .line 18612249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612250
    .line 18612251
    .line 18612252
    move-result v0

    .line 18612253
    const-string v1, "7"

    .line 18612254
    .line 18612255
    const/4 v2, 0x2

    .line 18612256
    const/4 v3, 0x0

    .line 18612257
    const/4 v4, 0x0

    .line 18612258
    if-nez v0, :cond_d

    .line 18612259
    .line 18612260
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612261
    .line 18612262
    .line 18612263
    move-result-object v0

    .line 18612264
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->u:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612265
    .line 18612266
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v0

    .line 18612270
    sget-object v5, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 18612271
    .line 18612272
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612273
    .line 18612274
    .line 18612275
    move-result v6

    .line 18612276
    const/16 v7, 0x8

    .line 18612277
    .line 18612278
    const-string v8, "adsorbedImageView"

    .line 18612279
    .line 18612280
    const/4 v9, 0x4

    .line 18612281
    const-string v10, "normalAnimImageView"

    .line 18612282
    .line 18612283
    if-eqz v6, :cond_7

    .line 18612284
    .line 18612285
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 18612286
    .line 18612287
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612288
    .line 18612289
    .line 18612290
    move-result v0

    .line 18612291
    if-eqz v0, :cond_1

    .line 18612292
    .line 18612293
    goto :goto_1

    .line 18612294
    :cond_1
    iput-boolean v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->r:Z

    .line 18612295
    .line 18612296
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612297
    .line 18612298
    if-nez v0, :cond_2

    .line 18612299
    .line 18612300
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612301
    .line 18612302
    .line 18612303
    move-object v0, v3

    .line 18612304
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612305
    .line 18612306
    .line 18612307
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612308
    .line 18612309
    if-nez v0, :cond_3

    .line 18612310
    .line 18612311
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612312
    .line 18612313
    .line 18612314
    move-object v0, v3

    .line 18612315
    :cond_3
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612316
    .line 18612317
    .line 18612318
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 18612319
    .line 18612320
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612321
    .line 18612322
    .line 18612323
    move-result-object v6

    .line 18612324
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v6

    .line 18612328
    invoke-virtual {v0, v6}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 18612329
    .line 18612330
    .line 18612331
    move-result-object v0

    .line 18612332
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 18612333
    .line 18612334
    .line 18612335
    move-result v0

    .line 18612336
    if-lez v0, :cond_4

    .line 18612337
    .line 18612338
    const/4 v0, 0x1

    .line 18612339
    goto :goto_0

    .line 18612340
    :cond_4
    const/4 v0, 0x0

    .line 18612341
    :goto_0
    invoke-static {p0, v0, v4, v2, v3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->i(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;ZZILjava/lang/Object;)V

    .line 18612342
    .line 18612343
    .line 18612344
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 18612345
    .line 18612346
    if-nez v0, :cond_5

    .line 18612347
    .line 18612348
    goto :goto_1

    .line 18612349
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v6

    .line 18612353
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 18612354
    .line 18612355
    .line 18612356
    move-result-object v6

    .line 18612357
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getHasXMark()Z

    .line 18612358
    .line 18612359
    .line 18612360
    move-result v6

    .line 18612361
    if-eqz v6, :cond_6

    .line 18612362
    .line 18612363
    const/4 v7, 0x0

    .line 18612364
    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18612365
    .line 18612366
    .line 18612367
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->s:Lt01/a0;

    .line 18612368
    .line 18612369
    if-eqz v0, :cond_d

    .line 18612370
    .line 18612371
    invoke-interface {v0, v5}, Lt01/a0;->a(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    .line 18612372
    .line 18612373
    .line 18612374
    goto :goto_3

    .line 18612375
    :cond_7
    sget-object v5, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 18612376
    .line 18612377
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612378
    .line 18612379
    .line 18612380
    move-result v0

    .line 18612381
    if-eqz v0, :cond_d

    .line 18612382
    .line 18612383
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 18612384
    .line 18612385
    const-string v6, "6"

    .line 18612386
    .line 18612387
    invoke-static {p1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612388
    .line 18612389
    .line 18612390
    move-result v0

    .line 18612391
    if-eqz v0, :cond_8

    .line 18612392
    .line 18612393
    goto :goto_2

    .line 18612394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->p:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612395
    .line 18612396
    if-nez v0, :cond_9

    .line 18612397
    .line 18612398
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612399
    .line 18612400
    .line 18612401
    move-object v0, v3

    .line 18612402
    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612403
    .line 18612404
    .line 18612405
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612406
    .line 18612407
    if-nez v0, :cond_a

    .line 18612408
    .line 18612409
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612410
    .line 18612411
    .line 18612412
    move-object v0, v3

    .line 18612413
    :cond_a
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612414
    .line 18612415
    .line 18612416
    invoke-static {p0, v4, v4, v2, v3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->i(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;ZZILjava/lang/Object;)V

    .line 18612417
    .line 18612418
    .line 18612419
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 18612420
    .line 18612421
    if-nez v0, :cond_b

    .line 18612422
    .line 18612423
    goto :goto_2

    .line 18612424
    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612425
    .line 18612426
    .line 18612427
    move-result-object v6

    .line 18612428
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v6

    .line 18612432
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getHasXMark()Z

    .line 18612433
    .line 18612434
    .line 18612435
    move-result v6

    .line 18612436
    if-eqz v6, :cond_c

    .line 18612437
    .line 18612438
    const/4 v7, 0x0

    .line 18612439
    :cond_c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18612440
    .line 18612441
    .line 18612442
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->s:Lt01/a0;

    .line 18612443
    .line 18612444
    if-eqz v0, :cond_d

    .line 18612445
    .line 18612446
    invoke-interface {v0, v5}, Lt01/a0;->a(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    .line 18612447
    .line 18612448
    .line 18612449
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->v:Lfek/a;

    .line 18612450
    .line 18612451
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612452
    .line 18612453
    const-class v6, Lp31/h;

    .line 18612454
    .line 18612455
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18612456
    .line 18612457
    .line 18612458
    move-result-object v5

    .line 18612459
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 18612460
    .line 18612461
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-object v5

    .line 18612465
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 18612466
    .line 18612467
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612468
    .line 18612469
    .line 18612470
    move-result-object v5

    .line 18612471
    new-instance v6, Le11/m;

    .line 18612472
    .line 18612473
    invoke-direct {v6, p0, p1}, Le11/m;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;)V

    .line 18612474
    .line 18612475
    .line 18612476
    new-instance v7, Le11/n;

    .line 18612477
    .line 18612478
    invoke-direct {v7, p0}, Le11/n;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 18612479
    .line 18612480
    .line 18612481
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v5

    .line 18612485
    invoke-virtual {v0, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 18612486
    .line 18612487
    .line 18612488
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getBubble()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 18612489
    .line 18612490
    .line 18612491
    move-result-object v0

    .line 18612492
    if-eqz v0, :cond_13

    .line 18612493
    .line 18612494
    const-class v5, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 18612495
    .line 18612496
    invoke-static {v0, p0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v1

    .line 18612500
    if-eqz v1, :cond_e

    .line 18612501
    .line 18612502
    goto/16 :goto_6

    .line 18612503
    .line 18612504
    :cond_e
    const-string v1, "data"

    .line 18612505
    .line 18612506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612507
    .line 18612508
    .line 18612509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612510
    .line 18612511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612512
    .line 18612513
    .line 18612514
    const-string v5, "ActBub_"

    .line 18612515
    .line 18612516
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612517
    .line 18612518
    .line 18612519
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-object v5

    .line 18612523
    check-cast v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 18612524
    .line 18612525
    invoke-virtual {v5}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object v5

    .line 18612529
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18612530
    .line 18612531
    .line 18612532
    move-result-object v5

    .line 18612533
    check-cast v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612534
    .line 18612535
    if-eqz v5, :cond_f

    .line 18612536
    .line 18612537
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-object v5

    .line 18612541
    if-eqz v5, :cond_f

    .line 18612542
    .line 18612543
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18612544
    .line 18612545
    .line 18612546
    move-result-object v5

    .line 18612547
    goto :goto_4

    .line 18612548
    :cond_f
    move-object v5, v3

    .line 18612549
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612550
    .line 18612551
    .line 18612552
    const/16 v5, 0x5f

    .line 18612553
    .line 18612554
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18612555
    .line 18612556
    .line 18612557
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getBubbleId()Ljava/lang/String;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v5

    .line 18612561
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612562
    .line 18612563
    .line 18612564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v1

    .line 18612568
    sget-object v5, Lb11/a;->a:Lb11/a;

    .line 18612569
    .line 18612570
    invoke-virtual {v5}, Lb11/a;->d()Landroid/content/SharedPreferences;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object v5

    .line 18612574
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18612575
    .line 18612576
    .line 18612577
    move-result v5

    .line 18612578
    const-string v6, "\u6c14\u6ce1"

    .line 18612579
    .line 18612580
    if-eqz v5, :cond_10

    .line 18612581
    .line 18612582
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 18612583
    .line 18612584
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612585
    .line 18612586
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612587
    .line 18612588
    .line 18612589
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612590
    .line 18612591
    .line 18612592
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612593
    .line 18612594
    .line 18612595
    const-string v1, "->\u5df2\u7ecf\u5c55\u793a\u8fc7\u4e86"

    .line 18612596
    .line 18612597
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612598
    .line 18612599
    .line 18612600
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v1

    .line 18612604
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612605
    .line 18612606
    .line 18612607
    goto/16 :goto_6

    .line 18612608
    .line 18612609
    :cond_10
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->l:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18612610
    .line 18612611
    if-eqz v5, :cond_11

    .line 18612612
    .line 18612613
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18612614
    .line 18612615
    .line 18612616
    :cond_11
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18612617
    .line 18612618
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->h:Landroidx/fragment/app/FragmentActivity;

    .line 18612619
    .line 18612620
    invoke-direct {v5, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 18612621
    .line 18612622
    .line 18612623
    sget-object v7, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18612624
    .line 18612625
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18612626
    .line 18612627
    .line 18612628
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18612629
    .line 18612630
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getShowTimeSeconds()J

    .line 18612631
    .line 18612632
    .line 18612633
    move-result-wide v8

    .line 18612634
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-wide v7

    .line 18612638
    invoke-virtual {v5, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18612639
    .line 18612640
    .line 18612641
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getText()Ljava/lang/String;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v7

    .line 18612645
    invoke-static {v7, v4}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 18612646
    .line 18612647
    .line 18612648
    move-result-object v7

    .line 18612649
    invoke-virtual {v5, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612650
    .line 18612651
    .line 18612652
    const/4 v7, 0x3

    .line 18612653
    invoke-virtual {v5, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->z0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612654
    .line 18612655
    .line 18612656
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612657
    .line 18612658
    .line 18612659
    new-instance v4, Le11/d;

    .line 18612660
    .line 18612661
    invoke-direct {v4, v0, v5, p0}, Le11/d;-><init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Lcom/yxcorp/gifshow/widget/popup/a;Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;)V

    .line 18612662
    .line 18612663
    .line 18612664
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->x0(Lrda/h;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612665
    .line 18612666
    .line 18612667
    new-instance v4, Le11/e;

    .line 18612668
    .line 18612669
    invoke-direct {v4, v1, p0, v0}, Le11/e;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    .line 18612670
    .line 18612671
    .line 18612672
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18612673
    .line 18612674
    .line 18612675
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v0

    .line 18612679
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 18612680
    .line 18612681
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 18612682
    .line 18612683
    .line 18612684
    move-result v0

    .line 18612685
    if-eqz v0, :cond_12

    .line 18612686
    .line 18612687
    invoke-virtual {v5, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612688
    .line 18612689
    .line 18612690
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 18612691
    .line 18612692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612693
    .line 18612694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612695
    .line 18612696
    .line 18612697
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612698
    .line 18612699
    .line 18612700
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612701
    .line 18612702
    .line 18612703
    const-string v1, "->\u5c1d\u8bd5\u5438\u9644\u6001\u5c55\u793a"

    .line 18612704
    .line 18612705
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612706
    .line 18612707
    .line 18612708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v1

    .line 18612712
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-static {v5}, Lrda/m;->o(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v0

    .line 18612719
    goto :goto_5

    .line 18612720
    :cond_12
    invoke-virtual {v5, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612721
    .line 18612722
    .line 18612723
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 18612724
    .line 18612725
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 18612726
    .line 18612727
    .line 18612728
    move-result v4

    .line 18612729
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getAdsorptionHeight()I

    .line 18612730
    .line 18612731
    .line 18612732
    move-result v0

    .line 18612733
    sub-int/2addr v4, v0

    .line 18612734
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18612735
    .line 18612736
    .line 18612737
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 18612738
    .line 18612739
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612740
    .line 18612741
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612742
    .line 18612743
    .line 18612744
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612745
    .line 18612746
    .line 18612747
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612748
    .line 18612749
    .line 18612750
    const-string v1, "->\u5c1d\u8bd5\u60ac\u6d6e\u6001\u5c55\u793a"

    .line 18612751
    .line 18612752
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612753
    .line 18612754
    .line 18612755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612756
    .line 18612757
    .line 18612758
    move-result-object v1

    .line 18612759
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612760
    .line 18612761
    .line 18612762
    invoke-static {v5}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v0

    .line 18612766
    :goto_5
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->l:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18612767
    .line 18612768
    :cond_13
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->t:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 18612769
    .line 18612770
    if-eqz v0, :cond_14

    .line 18612771
    .line 18612772
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 18612773
    .line 18612774
    .line 18612775
    move-result v1

    .line 18612776
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 18612777
    .line 18612778
    .line 18612779
    move-result v2

    .line 18612780
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612781
    .line 18612782
    .line 18612783
    move-result-object p1

    .line 18612784
    instance-of p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 18612785
    .line 18612786
    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/growth/pendant/activity/view/a;->b(FFZ)V

    .line 18612787
    .line 18612788
    .line 18612789
    :cond_14
    :goto_7
    return-void
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    :cond_1
    const-string v0, ""

    .line 262174
    .line 262175
    :cond_2
    return-object v0
.end method

.method public final h(ZZ)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->getAnimationImpl$pendant_activity_release()Lt01/z;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    invoke-interface {v1, v0, p1, p2}, Lt01/z;->b(Landroid/view/View;ZZ)V

    .line 34078740
    .line 34078741
    .line 34078742
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34078743
    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    const-string v1, "normalAnimImageView"

    .line 34078746
    .line 34078747
    if-nez p2, :cond_2

    .line 34078748
    .line 34078749
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    move-object p2, v0

    .line 34078753
    :cond_2
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34078758
    .line 34078759
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078763
    .line 34078764
    if-eqz p1, :cond_3

    .line 34078765
    .line 34078766
    const p1, 0x800005

    .line 34078767
    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_3
    const p1, 0x800003

    .line 34078771
    .line 34078772
    .line 34078773
    :goto_0
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34078774
    .line 34078775
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->o:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34078776
    .line 34078777
    if-nez p1, :cond_4

    .line 34078778
    .line 34078779
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_4
    move-object v0, p1

    .line 34078784
    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->setDetachedFromWindow(Z)V

    .line 262157
    .line 262158
    .line 262159
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->onAttachedToWindow()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;

    .line 262167
    .line 262168
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;-><init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 393228
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->setDetachedFromWindow(Z)V

    .line 393229
    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->t:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 393232
    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 393236
    .line 393237
    const-string v2, "4"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/a;->b:Landroid/view/ViewGroup;

    .line 393247
    .line 393248
    new-instance v2, Le11/p;

    .line 393249
    .line 393250
    invoke-direct {v2, v0}, Le11/p;-><init>(Lcom/kuaishou/growth/pendant/activity/view/a;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 393254
    .line 393255
    .line 393256
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393257
    .line 393258
    const/4 v1, 0x2

    .line 393259
    const/4 v2, 0x0

    .line 393260
    const-string v3, "\u9500\u6bc1\u5173\u95ed\u70ed\u533a\u8f85\u52a9view"

    .line 393261
    .line 393262
    invoke-static {v0, v3, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->onDetachedFromWindow()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->s:Lt01/a0;

    .line 393269
    .line 393270
    if-eqz v0, :cond_3

    .line 393271
    .line 393272
    invoke-interface {v0}, Lt01/a0;->onDestroy()V

    .line 393273
    .line 393274
    .line 393275
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->v:Lfek/a;

    .line 393276
    .line 393277
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 393278
    .line 393279
    .line 393280
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->t:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/activity/view/a;->c(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public setX(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setX(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->t:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-virtual {v0, p1, v1, v2}, Lcom/kuaishou/growth/pendant/activity/view/a;->b(FFZ)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method
