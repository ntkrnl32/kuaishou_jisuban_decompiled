.class public final Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->so()V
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
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18350080
    check-cast p1, Lnt9/a;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_3

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v0

    .line 18350104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-wide v1

    .line 18350108
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->o(J)V

    .line 18350109
    .line 18350110
    .line 18350111
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350112
    .line 18350113
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v0

    .line 18350117
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v0

    .line 18350121
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18350122
    .line 18350123
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v1

    .line 18350127
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/PluginTrackInfo;->q(Z)V

    .line 18350128
    .line 18350129
    .line 18350130
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 18350131
    .line 18350132
    invoke-virtual {v0}, Lat9/d;->e()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v1

    .line 18350136
    if-eqz v1, :cond_1

    .line 18350137
    .line 18350138
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350139
    .line 18350140
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v1

    .line 18350144
    const/4 v2, 0x3

    .line 18350145
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 18350146
    .line 18350147
    .line 18350148
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350149
    .line 18350150
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    invoke-interface {p1, v1}, Lnt9/a;->vb0(Lcom/kuaishou/krn/model/LaunchModel;)Landroidx/fragment/app/Fragment;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v1

    .line 18350158
    if-eqz v1, :cond_2

    .line 18350159
    .line 18350160
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350161
    .line 18350162
    iget-object v2, v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->u:Lbd1/z;

    .line 18350163
    .line 18350164
    if-eqz v2, :cond_2

    .line 18350165
    .line 18350166
    invoke-interface {p1, v1, v2}, Lnt9/a;->dM(Landroidx/fragment/app/Fragment;Lbd1/z;)V

    .line 18350167
    .line 18350168
    .line 18350169
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350170
    .line 18350171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350175
    .line 18350176
    const-string v3, "14"

    .line 18350177
    .line 18350178
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object p1

    .line 18350182
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350183
    .line 18350184
    const/4 v3, 0x1

    .line 18350185
    if-eq p1, v2, :cond_3

    .line 18350186
    .line 18350187
    check-cast p1, Ljava/lang/Boolean;

    .line 18350188
    .line 18350189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result p1

    .line 18350193
    goto :goto_0

    .line 18350194
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    const-string v2, "fix_krnfragment_npe_crash_switch"

    .line 18350199
    .line 18350200
    invoke-interface {p1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result p1

    .line 18350204
    :goto_0
    if-eqz p1, :cond_4

    .line 18350205
    .line 18350206
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350207
    .line 18350208
    invoke-virtual {p1, v1, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->go(Landroidx/fragment/app/Fragment;Z)V

    .line 18350209
    .line 18350210
    .line 18350211
    goto :goto_1

    .line 18350212
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350213
    .line 18350214
    iput-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18350215
    .line 18350216
    const/4 v2, 0x0

    .line 18350217
    invoke-virtual {p1, v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->go(Landroidx/fragment/app/Fragment;Z)V

    .line 18350218
    .line 18350219
    .line 18350220
    :goto_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350221
    .line 18350222
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result p1

    .line 18350226
    if-eqz p1, :cond_6

    .line 18350227
    .line 18350228
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350229
    .line 18350230
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object p1

    .line 18350238
    const-string v2, "childFragmentManager.beginTransaction()"

    .line 18350239
    .line 18350240
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-static {}, Lxt9/j;->f()Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v2

    .line 18350247
    const v3, 0x7f090e8f

    .line 18350248
    .line 18350249
    .line 18350250
    if-eqz v2, :cond_5

    .line 18350251
    .line 18350252
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {p1, v3, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350259
    .line 18350260
    const-string v2, "replace fragment"

    .line 18350261
    .line 18350262
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    goto :goto_2

    .line 18350266
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {p1, v3, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18350270
    .line 18350271
    .line 18350272
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350273
    .line 18350274
    const-string v2, "add fragment"

    .line 18350275
    .line 18350276
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18350277
    .line 18350278
    .line 18350279
    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 18350280
    .line 18350281
    .line 18350282
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350283
    .line 18350284
    const-string v1, "real fragment added"

    .line 18350285
    .line 18350286
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18350287
    .line 18350288
    .line 18350289
    :cond_6
    invoke-static {}, Lxt9/j;->e()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result p1

    .line 18350293
    if-eqz p1, :cond_7

    .line 18350294
    .line 18350295
    new-instance p1, Lcom/kwai/kds/krn/api/page/d;

    .line 18350296
    .line 18350297
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350298
    .line 18350299
    invoke-direct {p1, v1}, Lcom/kwai/kds/krn/api/page/d;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350303
    .line 18350304
    .line 18350305
    :cond_7
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350306
    .line 18350307
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->ho()Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result p1

    .line 18350311
    if-eqz p1, :cond_8

    .line 18350312
    .line 18350313
    invoke-virtual {v0}, Lat9/d;->i()Z

    .line 18350314
    .line 18350315
    .line 18350316
    move-result p1

    .line 18350317
    if-eqz p1, :cond_8

    .line 18350318
    .line 18350319
    new-instance p1, Lcom/kwai/kds/krn/api/page/e;

    .line 18350320
    .line 18350321
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350322
    .line 18350323
    invoke-direct {p1, v0}, Lcom/kwai/kds/krn/api/page/e;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350327
    .line 18350328
    .line 18350329
    :cond_8
    :goto_3
    return-void
.end method
