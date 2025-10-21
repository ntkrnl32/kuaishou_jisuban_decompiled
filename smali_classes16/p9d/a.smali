.class public final Lp9d/a;
.super Lox7/m1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Landroid/app/Activity;

.field public final c:Lp9d/f;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lp9d/f;Ljava/util/List;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lp9d/f;",
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ")V"
        }
    .end annotation

    .line 85131264
    const-string v0, "qPhoto"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "reasonList"

    .line 85131270
    .line 85131271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "photoDetailParam"

    .line 85131275
    .line 85131276
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    invoke-direct {p0}, Lox7/m1$a;-><init>()V

    .line 85131280
    .line 85131281
    .line 85131282
    iput-object p1, p0, Lp9d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85131283
    .line 85131284
    iput-object p2, p0, Lp9d/a;->b:Landroid/app/Activity;

    .line 85131285
    .line 85131286
    iput-object p3, p0, Lp9d/a;->c:Lp9d/f;

    .line 85131287
    .line 85131288
    iput-object p4, p0, Lp9d/a;->d:Ljava/util/List;

    .line 85131289
    .line 85131290
    iput-object p5, p0, Lp9d/a;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 85131291
    .line 85131292
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lp9d/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lp9d/a;->d:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v1, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    const/16 v2, 0xa

    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    move-object v6, v2

    .line 262187
    check-cast v6, Lag0/b$a;

    .line 262188
    .line 262189
    new-instance v2, Lp9d/b;

    .line 262190
    .line 262191
    iget-object v4, p0, Lp9d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262192
    .line 262193
    iget-object v5, p0, Lp9d/a;->b:Landroid/app/Activity;

    .line 262194
    .line 262195
    iget-object v7, p0, Lp9d/a;->c:Lp9d/f;

    .line 262196
    .line 262197
    iget v3, v6, Lag0/b$a;->a:I

    .line 262198
    .line 262199
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v8

    .line 262203
    iget-object v9, p0, Lp9d/a;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262204
    .line 262205
    const/4 v10, 0x0

    .line 262206
    const/16 v11, 0x40

    .line 262207
    .line 262208
    const/4 v12, 0x0

    .line 262209
    move-object v3, v2

    .line 262210
    invoke-direct/range {v3 .. v12}, Lp9d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILrfk/u;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    return-object v1
.end method
