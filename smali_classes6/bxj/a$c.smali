.class public final Lbxj/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbxj/a;


# direct methods
.method public constructor <init>(Lbxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1114112
    const-class v0, Lbxj/a$c;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v2, "mDetailCallback() mVideoPlayedReporter:"

    .line 1114135
    .line 1114136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v2, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 1114140
    .line 1114141
    invoke-virtual {v2}, Lbxj/a;->gf()Lu0e/c;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    const/4 v2, 0x0

    .line 1114153
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114154
    .line 1114155
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114156
    .line 1114157
    .line 1114158
    iget-object v0, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 1114159
    .line 1114160
    invoke-virtual {v0}, Lbxj/a;->gf()Lu0e/c;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    if-eqz v0, :cond_1

    .line 1114165
    .line 1114166
    iget-object v1, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 1114167
    .line 1114168
    const v2, 0x4ffa335e    # 8.395341E9f

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v2

    .line 1114175
    check-cast v2, Lrzd/a;

    .line 1114176
    .line 1114177
    iget-object v1, v1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114178
    .line 1114179
    invoke-interface {v2, v1, v0}, Lrzd/a;->NQ0(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/c;)V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_1
    return-void
.end method

.method public synthetic b(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbld/e;->d(Lbld/f$a;IILandroid/content/Intent;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lbld/e;->b(Lbld/f$a;)V

    return-void
.end method

.method public d(IILandroid/content/Intent;Lfld/a;)V
    .locals 8

    .line 67764224
    const-class v0, Lbxj/a$c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const-class v6, Lbxj/a$c;

    .line 67764241
    .line 67764242
    const-string v7, "2"

    .line 67764243
    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string p1, "data"

    .line 67764255
    .line 67764256
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string p1, "stateRecord"

    .line 67764260
    .line 67764261
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    iget-object p1, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 67764265
    .line 67764266
    invoke-virtual {p1}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p1

    .line 67764270
    instance-of p2, p1, Lgld/b;

    .line 67764271
    .line 67764272
    if-eqz p2, :cond_1

    .line 67764273
    .line 67764274
    check-cast p1, Lgld/b;

    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_1
    const/4 p1, 0x0

    .line 67764278
    :goto_0
    if-eqz p1, :cond_2

    .line 67764279
    .line 67764280
    iget-object p2, p0, Lbxj/a$c;->a:Lbxj/a;

    .line 67764281
    .line 67764282
    invoke-interface {p1}, Lgld/b;->getView()Landroid/view/View;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p3

    .line 67764286
    invoke-static {p3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p3

    .line 67764290
    if-nez p3, :cond_2

    .line 67764291
    .line 67764292
    invoke-virtual {p2}, Lbxj/a;->ef()Lald/a;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p2

    .line 67764296
    if-eqz p2, :cond_2

    .line 67764297
    .line 67764298
    invoke-virtual {p2, p1}, Lald/a;->p(Lgld/b;)V

    .line 67764299
    .line 67764300
    .line 67764301
    :cond_2
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbld/e;->e(Lbld/f$a;)V

    return-void
.end method
