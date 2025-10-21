.class public final Live/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/a<",
        "Lo6a/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Live/b0;->a:Landroid/content/Context;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Live/b0;->b:Z

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a(Lo6a/h;Z)V
    .locals 4

    .line 34996224
    const-class v0, Live/b0;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-nez p2, :cond_1

    .line 34996236
    .line 34996237
    const v0, 0x7f0c02c8

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->LOW:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 34996241
    .line 34996242
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996243
    .line 34996244
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996245
    .line 34996246
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996247
    .line 34996248
    .line 34996249
    const-string v3, "element_layout_slide_detail_music_label"

    .line 34996250
    .line 34996251
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996252
    .line 34996253
    .line 34996254
    :cond_1
    const v0, 0x7f0c02ad

    .line 34996255
    .line 34996256
    .line 34996257
    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->LOW:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 34996258
    .line 34996259
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996260
    .line 34996261
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996262
    .line 34996263
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996264
    .line 34996265
    .line 34996266
    const-string v3, "element_layout_information_user_name"

    .line 34996267
    .line 34996268
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996269
    .line 34996270
    .line 34996271
    const v0, 0x7f0c0d70

    .line 34996272
    .line 34996273
    .line 34996274
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996275
    .line 34996276
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996277
    .line 34996278
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996279
    .line 34996280
    .line 34996281
    const-string v3, "element_right_action_bar_like_layout_v2"

    .line 34996282
    .line 34996283
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996284
    .line 34996285
    .line 34996286
    const v0, 0x7f0c0d6f

    .line 34996287
    .line 34996288
    .line 34996289
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996290
    .line 34996291
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996292
    .line 34996293
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996294
    .line 34996295
    .line 34996296
    const-string v3, "element_right_action_bar_comment_layout_v2"

    .line 34996297
    .line 34996298
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996299
    .line 34996300
    .line 34996301
    const v0, 0x7f0c02da

    .line 34996302
    .line 34996303
    .line 34996304
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996305
    .line 34996306
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996307
    .line 34996308
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996309
    .line 34996310
    .line 34996311
    const-string v3, "element_right_action_bar_collect_layout"

    .line 34996312
    .line 34996313
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996314
    .line 34996315
    .line 34996316
    const v0, 0x7f0c0d73

    .line 34996317
    .line 34996318
    .line 34996319
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996320
    .line 34996321
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996322
    .line 34996323
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996324
    .line 34996325
    .line 34996326
    const-string v3, "element_right_action_bar_share_layout_v2"

    .line 34996327
    .line 34996328
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996329
    .line 34996330
    .line 34996331
    const v0, 0x7f0c02e1

    .line 34996332
    .line 34996333
    .line 34996334
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996335
    .line 34996336
    iget-object v3, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996337
    .line 34996338
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996339
    .line 34996340
    .line 34996341
    const-string v3, "element_right_action_bar_music_wheel_layout"

    .line 34996342
    .line 34996343
    invoke-interface {p1, v0, v3, v1, v2}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996344
    .line 34996345
    .line 34996346
    if-nez p2, :cond_2

    .line 34996347
    .line 34996348
    invoke-static {}, Leye/u4;->L()I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result p2

    .line 34996352
    const/4 v0, 0x1

    .line 34996353
    if-le p2, v0, :cond_2

    .line 34996354
    .line 34996355
    const p2, 0x7f0c0d74

    .line 34996356
    .line 34996357
    .line 34996358
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34996359
    .line 34996360
    iget-object v2, p0, Live/b0;->a:Landroid/content/Context;

    .line 34996361
    .line 34996362
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34996363
    .line 34996364
    .line 34996365
    const-string v2, "element_right_negative_layout_v2"

    .line 34996366
    .line 34996367
    invoke-interface {p1, p2, v2, v1, v0}, Lo6a/h;->b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V

    .line 34996368
    .line 34996369
    .line 34996370
    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18087936
    check-cast p1, Lo6a/j;

    .line 18087937
    .line 18087938
    const-class v0, Live/b0;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v1

    .line 18087946
    if-eqz v1, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_1

    .line 18087949
    .line 18087950
    :cond_0
    const-string v1, "register"

    .line 18087951
    .line 18087952
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087953
    .line 18087954
    .line 18087955
    const-string v1, "2"

    .line 18087956
    .line 18087957
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087958
    .line 18087959
    .line 18087960
    move-result v0

    .line 18087961
    const/4 v1, 0x1

    .line 18087962
    if-eqz v0, :cond_1

    .line 18087963
    .line 18087964
    goto :goto_0

    .line 18087965
    :cond_1
    const v0, 0x7f0c02c8

    .line 18087966
    .line 18087967
    .line 18087968
    const-string v2, "element_layout_slide_detail_music_label"

    .line 18087969
    .line 18087970
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18087971
    .line 18087972
    .line 18087973
    const v0, 0x7f0c02ad

    .line 18087974
    .line 18087975
    .line 18087976
    const-string v2, "element_layout_information_user_name"

    .line 18087977
    .line 18087978
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18087979
    .line 18087980
    .line 18087981
    const v0, 0x7f0c0d70

    .line 18087982
    .line 18087983
    .line 18087984
    const-string v2, "element_right_action_bar_like_layout_v2"

    .line 18087985
    .line 18087986
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18087987
    .line 18087988
    .line 18087989
    const v0, 0x7f0c0d6f

    .line 18087990
    .line 18087991
    .line 18087992
    const-string v2, "element_right_action_bar_comment_layout_v2"

    .line 18087993
    .line 18087994
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18087995
    .line 18087996
    .line 18087997
    const v0, 0x7f0c02da

    .line 18087998
    .line 18087999
    .line 18088000
    const-string v2, "element_right_action_bar_collect_layout"

    .line 18088001
    .line 18088002
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088003
    .line 18088004
    .line 18088005
    const v0, 0x7f0c0d73

    .line 18088006
    .line 18088007
    .line 18088008
    const-string v2, "element_right_action_bar_share_layout_v2"

    .line 18088009
    .line 18088010
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088011
    .line 18088012
    .line 18088013
    const v0, 0x7f0c02e1

    .line 18088014
    .line 18088015
    .line 18088016
    const-string v2, "element_right_action_bar_music_wheel_layout"

    .line 18088017
    .line 18088018
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088019
    .line 18088020
    .line 18088021
    invoke-static {}, Leye/u4;->L()I

    .line 18088022
    .line 18088023
    .line 18088024
    move-result v0

    .line 18088025
    if-le v0, v1, :cond_2

    .line 18088026
    .line 18088027
    const v0, 0x7f0c0d74

    .line 18088028
    .line 18088029
    .line 18088030
    const-string v2, "element_right_negative_layout_v2"

    .line 18088031
    .line 18088032
    invoke-interface {p1, v0, v2}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088033
    .line 18088034
    .line 18088035
    :cond_2
    :goto_0
    const/16 v0, 0xd

    .line 18088036
    .line 18088037
    new-instance v2, Live/w;

    .line 18088038
    .line 18088039
    invoke-direct {v2, p0}, Live/w;-><init>(Live/b0;)V

    .line 18088040
    .line 18088041
    .line 18088042
    invoke-interface {p1, v0, v1, v2}, Lo6a/j;->a(IZLj2/a;)V

    .line 18088043
    .line 18088044
    .line 18088045
    const v0, 0x7f0c0b63

    .line 18088046
    .line 18088047
    .line 18088048
    const-string v1, "PhotoDetailVMLayout"

    .line 18088049
    .line 18088050
    invoke-interface {p1, v0, v1}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088051
    .line 18088052
    .line 18088053
    const/16 v0, 0xf

    .line 18088054
    .line 18088055
    new-instance v1, Live/x;

    .line 18088056
    .line 18088057
    invoke-direct {v1, p0}, Live/x;-><init>(Live/b0;)V

    .line 18088058
    .line 18088059
    .line 18088060
    invoke-interface {p1, v0, v1}, Lo6a/j;->b(ILj2/a;)V

    .line 18088061
    .line 18088062
    .line 18088063
    const v0, 0x7f0c0b64

    .line 18088064
    .line 18088065
    .line 18088066
    const-string v1, "VerticalDetailVMLayout"

    .line 18088067
    .line 18088068
    invoke-interface {p1, v0, v1}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088069
    .line 18088070
    .line 18088071
    const/16 v0, 0xe

    .line 18088072
    .line 18088073
    new-instance v1, Live/y;

    .line 18088074
    .line 18088075
    invoke-direct {v1, p0}, Live/y;-><init>(Live/b0;)V

    .line 18088076
    .line 18088077
    .line 18088078
    invoke-interface {p1, v0, v1}, Lo6a/j;->b(ILj2/a;)V

    .line 18088079
    .line 18088080
    .line 18088081
    const v0, 0x7f0c0b62

    .line 18088082
    .line 18088083
    .line 18088084
    const-string v1, "HorizontalDetailVMLayout"

    .line 18088085
    .line 18088086
    invoke-interface {p1, v0, v1}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088087
    .line 18088088
    .line 18088089
    const/16 v0, 0x2710

    .line 18088090
    .line 18088091
    new-instance v1, Live/z;

    .line 18088092
    .line 18088093
    invoke-direct {v1, p0}, Live/z;-><init>(Live/b0;)V

    .line 18088094
    .line 18088095
    .line 18088096
    invoke-interface {p1, v0, v1}, Lo6a/j;->b(ILj2/a;)V

    .line 18088097
    .line 18088098
    .line 18088099
    const v0, -0x650477e4

    .line 18088100
    .line 18088101
    .line 18088102
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object v0

    .line 18088106
    check-cast v0, Lqzd/l0;

    .line 18088107
    .line 18088108
    invoke-interface {v0}, Lqzd/l0;->lt()I

    .line 18088109
    .line 18088110
    .line 18088111
    move-result v0

    .line 18088112
    const-string v1, "AdSlideLayout"

    .line 18088113
    .line 18088114
    invoke-interface {p1, v0, v1}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088115
    .line 18088116
    .line 18088117
    const/16 v0, 0xc

    .line 18088118
    .line 18088119
    new-instance v1, Live/a0;

    .line 18088120
    .line 18088121
    invoke-direct {v1, p0}, Live/a0;-><init>(Live/b0;)V

    .line 18088122
    .line 18088123
    .line 18088124
    invoke-interface {p1, v0, v1}, Lo6a/j;->b(ILj2/a;)V

    .line 18088125
    .line 18088126
    .line 18088127
    const v0, -0x556a9463

    .line 18088128
    .line 18088129
    .line 18088130
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088131
    .line 18088132
    .line 18088133
    move-result-object v0

    .line 18088134
    check-cast v0, Lli8/s;

    .line 18088135
    .line 18088136
    iget-boolean v1, p0, Live/b0;->b:Z

    .line 18088137
    .line 18088138
    invoke-interface {v0, v1}, Lli8/s;->cK(Z)I

    .line 18088139
    .line 18088140
    .line 18088141
    move-result v0

    .line 18088142
    if-eqz v0, :cond_3

    .line 18088143
    .line 18088144
    const-string v1, "LivePreViewLayout"

    .line 18088145
    .line 18088146
    invoke-interface {p1, v0, v1}, Lo6a/j;->c(ILjava/lang/String;)V

    .line 18088147
    .line 18088148
    .line 18088149
    :cond_3
    :goto_1
    return-void
.end method
