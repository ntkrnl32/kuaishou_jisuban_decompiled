.class public final Lfy8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldb7/a;

.field public final synthetic c:Lbx8/a;

.field public final synthetic d:Lfy8/k;

.field public final synthetic e:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldb7/a;Lbx8/a;Lfy8/k;Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb7/a;",
            "Lbx8/a;",
            "Lfy8/k;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfy8/l;->b:Ldb7/a;

    iput-object p2, p0, Lfy8/l;->c:Lbx8/a;

    iput-object p3, p0, Lfy8/l;->d:Lfy8/k;

    iput-object p4, p0, Lfy8/l;->e:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    iput-object p5, p0, Lfy8/l;->f:Ljava/util/Map;

    iput-object p6, p0, Lfy8/l;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lfx8/d;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lfy8/l;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "emitter"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v1, p0, Lfy8/l;->b:Ldb7/a;

    .line 17629201
    .line 17629202
    const-wide/16 v2, 0x3a98

    .line 17629203
    .line 17629204
    new-instance v4, Lfy8/i;

    .line 17629205
    .line 17629206
    iget-object v0, p0, Lfy8/l;->c:Lbx8/a;

    .line 17629207
    .line 17629208
    invoke-direct {v4, v0}, Lfy8/i;-><init>(Lbx8/a;)V

    .line 17629209
    .line 17629210
    .line 17629211
    new-instance v0, Lfy8/l$a;

    .line 17629212
    .line 17629213
    iget-object v6, p0, Lfy8/l;->e:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629214
    .line 17629215
    iget-object v7, p0, Lfy8/l;->f:Ljava/util/Map;

    .line 17629216
    .line 17629217
    iget-object v9, p0, Lfy8/l;->b:Ldb7/a;

    .line 17629218
    .line 17629219
    iget-object v10, p0, Lfy8/l;->g:Ljava/lang/String;

    .line 17629220
    .line 17629221
    iget-object v11, p0, Lfy8/l;->c:Lbx8/a;

    .line 17629222
    .line 17629223
    move-object v5, v0

    .line 17629224
    move-object v8, p1

    .line 17629225
    invoke-direct/range {v5 .. v11}, Lfy8/l$a;-><init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;Leek/u;Ldb7/a;Ljava/lang/String;Lbx8/a;)V

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object p1, p0, Lfy8/l;->d:Lfy8/k;

    .line 17629229
    .line 17629230
    iget-object p1, p1, Lfy8/k;->b:Lpw8/d;

    .line 17629231
    .line 17629232
    invoke-interface {p1}, Lpw8/d;->b()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v6

    .line 17629236
    const/4 p1, 0x1

    .line 17629237
    new-array v7, p1, [Ljava/lang/Object;

    .line 17629238
    .line 17629239
    const/4 p1, 0x0

    .line 17629240
    iget-object v5, p0, Lfy8/l;->e:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629241
    .line 17629242
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v5

    .line 17629246
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v5

    .line 17629250
    aput-object v5, v7, p1

    .line 17629251
    .line 17629252
    move-object v5, v0

    .line 17629253
    invoke-interface/range {v1 .. v7}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-void
.end method
