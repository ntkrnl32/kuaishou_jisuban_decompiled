.class public final Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18087936
    check-cast p1, Lcom/kwai/component/tabs/panel/m;

    .line 18087937
    .line 18087938
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_5

    .line 18087949
    .line 18087950
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 18087951
    .line 18087952
    const-string v1, "pageBuilder"

    .line 18087953
    .line 18087954
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;->c:Lvk7/h;

    .line 18087958
    .line 18087959
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087960
    .line 18087961
    .line 18087962
    const-class v2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 18087963
    .line 18087964
    const-string v3, "4"

    .line 18087965
    .line 18087966
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v3

    .line 18087970
    if-eqz v3, :cond_1

    .line 18087971
    .line 18087972
    goto/16 :goto_5

    .line 18087973
    .line 18087974
    :cond_1
    const-string v3, "2"

    .line 18087975
    .line 18087976
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v2

    .line 18087980
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18087981
    .line 18087982
    const-string v4, "RnCommentPanelHelper"

    .line 18087983
    .line 18087984
    const/4 v5, 0x0

    .line 18087985
    const/4 v6, 0x0

    .line 18087986
    if-eq v2, v3, :cond_2

    .line 18087987
    .line 18087988
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18087989
    .line 18087990
    goto/16 :goto_1

    .line 18087991
    .line 18087992
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087993
    .line 18087994
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object v2

    .line 18087998
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-object v2

    .line 18088002
    const-string v3, "activity.window.decorView"

    .line 18088003
    .line 18088004
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088005
    .line 18088006
    .line 18088007
    const v3, 0x7f090e8e

    .line 18088008
    .line 18088009
    .line 18088010
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object v2

    .line 18088014
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18088015
    .line 18088016
    if-nez v2, :cond_3

    .line 18088017
    .line 18088018
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v2

    .line 18088022
    new-array v3, v6, [Ljava/lang/Object;

    .line 18088023
    .line 18088024
    const-string v7, "Cannot find krn_content_container in current activity."

    .line 18088025
    .line 18088026
    invoke-virtual {v2, v4, v7, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088027
    .line 18088028
    .line 18088029
    move-object v2, v5

    .line 18088030
    goto/16 :goto_1

    .line 18088031
    .line 18088032
    :cond_3
    sget v3, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->m:I

    .line 18088033
    .line 18088034
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v7

    .line 18088038
    const/4 v8, -0x1

    .line 18088039
    if-nez v7, :cond_4

    .line 18088040
    .line 18088041
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088042
    .line 18088043
    .line 18088044
    move-result-object v7

    .line 18088045
    new-array v9, v6, [Ljava/lang/Object;

    .line 18088046
    .line 18088047
    const-string v10, "Mask stub not found, creating a new one."

    .line 18088048
    .line 18088049
    invoke-virtual {v7, v4, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088050
    .line 18088051
    .line 18088052
    new-instance v7, Landroid/view/ViewStub;

    .line 18088053
    .line 18088054
    iget-object v9, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088055
    .line 18088056
    invoke-direct {v7, v9}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 18088057
    .line 18088058
    .line 18088059
    invoke-virtual {v7, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 18088060
    .line 18088061
    .line 18088062
    const v3, 0x7f0c0f44

    .line 18088063
    .line 18088064
    .line 18088065
    invoke-virtual {v7, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18088066
    .line 18088067
    .line 18088068
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 18088069
    .line 18088070
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18088071
    .line 18088072
    .line 18088073
    invoke-virtual {v7, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088074
    .line 18088075
    .line 18088076
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18088077
    .line 18088078
    .line 18088079
    :cond_4
    sget v3, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->l:I

    .line 18088080
    .line 18088081
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v7

    .line 18088085
    check-cast v7, Landroid/widget/FrameLayout;

    .line 18088086
    .line 18088087
    if-nez v7, :cond_5

    .line 18088088
    .line 18088089
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v7

    .line 18088093
    new-array v9, v6, [Ljava/lang/Object;

    .line 18088094
    .line 18088095
    const-string v10, "Dynamic comment container not found, creating a new one."

    .line 18088096
    .line 18088097
    invoke-virtual {v7, v4, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088098
    .line 18088099
    .line 18088100
    new-instance v7, Landroid/widget/FrameLayout;

    .line 18088101
    .line 18088102
    iget-object v9, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088103
    .line 18088104
    invoke-direct {v7, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18088105
    .line 18088106
    .line 18088107
    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 18088108
    .line 18088109
    .line 18088110
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 18088111
    .line 18088112
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18088113
    .line 18088114
    .line 18088115
    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088116
    .line 18088117
    .line 18088118
    new-instance v3, Landroid/view/ViewStub;

    .line 18088119
    .line 18088120
    iget-object v9, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088121
    .line 18088122
    invoke-direct {v3, v9}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 18088123
    .line 18088124
    .line 18088125
    const v9, 0x7f0906b6

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {v3, v9}, Landroid/view/ViewStub;->setId(I)V

    .line 18088129
    .line 18088130
    .line 18088131
    const v9, 0x7f0c01c3

    .line 18088132
    .line 18088133
    .line 18088134
    invoke-virtual {v3, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18088135
    .line 18088136
    .line 18088137
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 18088138
    .line 18088139
    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18088140
    .line 18088141
    .line 18088142
    invoke-virtual {v3, v9}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088143
    .line 18088144
    .line 18088145
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18088146
    .line 18088147
    .line 18088148
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18088149
    .line 18088150
    .line 18088151
    goto :goto_0

    .line 18088152
    :cond_5
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088153
    .line 18088154
    .line 18088155
    move-result-object v2

    .line 18088156
    new-array v3, v6, [Ljava/lang/Object;

    .line 18088157
    .line 18088158
    const-string v8, "Found existing dynamic comment container."

    .line 18088159
    .line 18088160
    invoke-virtual {v2, v4, v8, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088161
    .line 18088162
    .line 18088163
    :goto_0
    move-object v2, v7

    .line 18088164
    :goto_1
    const/4 v3, 0x1

    .line 18088165
    new-array v7, v3, [Lcom/kwai/component/tabs/panel/m;

    .line 18088166
    .line 18088167
    aput-object p1, v7, v6

    .line 18088168
    .line 18088169
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18088170
    .line 18088171
    .line 18088172
    move-result-object p1

    .line 18088173
    new-instance v7, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088174
    .line 18088175
    invoke-direct {v7}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;-><init>()V

    .line 18088176
    .line 18088177
    .line 18088178
    invoke-virtual {v7, p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->N(Ljava/util/List;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088179
    .line 18088180
    .line 18088181
    invoke-virtual {v7, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->k(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088182
    .line 18088183
    .line 18088184
    invoke-virtual {v7, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->r(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088185
    .line 18088186
    .line 18088187
    sget-object p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE1:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 18088188
    .line 18088189
    invoke-virtual {v7, p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->H(Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088190
    .line 18088191
    .line 18088192
    invoke-virtual {v7, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->x(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088193
    .line 18088194
    .line 18088195
    invoke-virtual {v7, v6}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->J(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088196
    .line 18088197
    .line 18088198
    invoke-virtual {v7, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->F(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088199
    .line 18088200
    .line 18088201
    invoke-virtual {v7, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->K(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088202
    .line 18088203
    .line 18088204
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 18088205
    .line 18088206
    .line 18088207
    move-result p1

    .line 18088208
    invoke-virtual {v7, p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->q(I)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18088209
    .line 18088210
    .line 18088211
    sget-object p1, Ln5k/d;->a:Ln5k/d;

    .line 18088212
    .line 18088213
    invoke-virtual {v7}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a()Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 18088214
    .line 18088215
    .line 18088216
    move-result-object p1

    .line 18088217
    invoke-static {p1}, Lz08/l0;->a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/kwai/component/tabs/panel/a;

    .line 18088218
    .line 18088219
    .line 18088220
    move-result-object p1

    .line 18088221
    iput-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088222
    .line 18088223
    new-instance p1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18088224
    .line 18088225
    sget v7, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->m:I

    .line 18088226
    .line 18088227
    sget v8, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->n:I

    .line 18088228
    .line 18088229
    invoke-direct {p1, v7, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 18088230
    .line 18088231
    .line 18088232
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088233
    .line 18088234
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18088235
    .line 18088236
    .line 18088237
    move-result-object v7

    .line 18088238
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18088239
    .line 18088240
    .line 18088241
    move-result-object v7

    .line 18088242
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 18088243
    .line 18088244
    .line 18088245
    new-instance v7, Lwwd/l;

    .line 18088246
    .line 18088247
    invoke-direct {v7, p1, v0}, Lwwd/l;-><init>(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V

    .line 18088248
    .line 18088249
    .line 18088250
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088251
    .line 18088252
    if-eqz p1, :cond_6

    .line 18088253
    .line 18088254
    new-instance v8, Lwwd/k;

    .line 18088255
    .line 18088256
    invoke-direct {v8, v0}, Lwwd/k;-><init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V

    .line 18088257
    .line 18088258
    .line 18088259
    invoke-interface {p1, v8}, Lcom/kwai/component/tabs/panel/a;->w1(Lcom/kwai/component/tabs/panel/a$a;)V

    .line 18088260
    .line 18088261
    .line 18088262
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088263
    .line 18088264
    if-eqz p1, :cond_7

    .line 18088265
    .line 18088266
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18088267
    .line 18088268
    .line 18088269
    move-result-object v7

    .line 18088270
    invoke-interface {p1, v7}, Lcom/kwai/component/tabs/panel/a;->n1(Ljava/util/List;)V

    .line 18088271
    .line 18088272
    .line 18088273
    :cond_7
    if-eqz v2, :cond_9

    .line 18088274
    .line 18088275
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 18088276
    .line 18088277
    .line 18088278
    move-result p1

    .line 18088279
    iget-object v2, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088280
    .line 18088281
    if-eqz v2, :cond_8

    .line 18088282
    .line 18088283
    iget-object v7, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088284
    .line 18088285
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18088286
    .line 18088287
    .line 18088288
    move-result-object v7

    .line 18088289
    invoke-interface {v2, v7, p1}, Lcom/kwai/component/tabs/panel/a;->v1(Landroidx/fragment/app/c;I)Z

    .line 18088290
    .line 18088291
    .line 18088292
    move-result p1

    .line 18088293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object p1

    .line 18088297
    goto :goto_2

    .line 18088298
    :cond_8
    move-object p1, v5

    .line 18088299
    :goto_2
    if-eqz p1, :cond_9

    .line 18088300
    .line 18088301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088302
    .line 18088303
    .line 18088304
    move-result p1

    .line 18088305
    goto :goto_3

    .line 18088306
    :cond_9
    const/4 p1, 0x0

    .line 18088307
    :goto_3
    const/16 v2, 0x19c

    .line 18088308
    .line 18088309
    if-nez p1, :cond_b

    .line 18088310
    .line 18088311
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088312
    .line 18088313
    if-eqz p1, :cond_a

    .line 18088314
    .line 18088315
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 18088316
    .line 18088317
    .line 18088318
    :cond_a
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088319
    .line 18088320
    .line 18088321
    move-result-object p1

    .line 18088322
    new-array v0, v6, [Ljava/lang/Object;

    .line 18088323
    .line 18088324
    const-string v3, "addToFragmentManager failed"

    .line 18088325
    .line 18088326
    invoke-virtual {p1, v4, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088327
    .line 18088328
    .line 18088329
    const-string p1, "Failed to add panel to FragmentManager"

    .line 18088330
    .line 18088331
    invoke-interface {v1, v2, p1, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18088332
    .line 18088333
    .line 18088334
    goto :goto_5

    .line 18088335
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088336
    .line 18088337
    if-eqz p1, :cond_c

    .line 18088338
    .line 18088339
    invoke-interface {p1, v3, v5}, Lcom/kwai/component/tabs/panel/a;->o1(ZLz08/s1;)Z

    .line 18088340
    .line 18088341
    .line 18088342
    move-result p1

    .line 18088343
    goto :goto_4

    .line 18088344
    :cond_c
    const/4 p1, 0x0

    .line 18088345
    :goto_4
    if-nez p1, :cond_e

    .line 18088346
    .line 18088347
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 18088348
    .line 18088349
    if-eqz p1, :cond_d

    .line 18088350
    .line 18088351
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 18088352
    .line 18088353
    .line 18088354
    :cond_d
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088355
    .line 18088356
    .line 18088357
    move-result-object p1

    .line 18088358
    new-array v0, v6, [Ljava/lang/Object;

    .line 18088359
    .line 18088360
    const-string v3, "showPanel failed"

    .line 18088361
    .line 18088362
    invoke-virtual {p1, v4, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088363
    .line 18088364
    .line 18088365
    const-string p1, "Failed to show panel"

    .line 18088366
    .line 18088367
    invoke-interface {v1, v2, p1, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18088368
    .line 18088369
    .line 18088370
    goto :goto_5

    .line 18088371
    :cond_e
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18088372
    .line 18088373
    .line 18088374
    move-result-object p1

    .line 18088375
    new-array v2, v6, [Ljava/lang/Object;

    .line 18088376
    .line 18088377
    const-string v3, "showPanel success!"

    .line 18088378
    .line 18088379
    invoke-virtual {p1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088380
    .line 18088381
    .line 18088382
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088383
    .line 18088384
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->j:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;

    .line 18088385
    .line 18088386
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 18088387
    .line 18088388
    .line 18088389
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 18088390
    .line 18088391
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 18088392
    .line 18088393
    .line 18088394
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18088395
    .line 18088396
    .line 18088397
    :goto_5
    return-void
.end method
