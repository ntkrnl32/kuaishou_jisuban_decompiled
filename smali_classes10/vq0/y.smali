.class public final Lvq0/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvq0/y$b;
    }
.end annotation


# static fields
.field public static final a:Lvq0/y;

.field public static b:Ljava/lang/String; = ""

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lvq0/y;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lvq0/y;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lvq0/y;->a:Lvq0/y;

    .line 393222
    .line 393223
    sget-object v1, Lvq0/m;->b:Lvq0/m;

    .line 393224
    .line 393225
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    sput-object v1, Lvq0/y;->c:Ltek/u;

    .line 393230
    .line 393231
    sget-object v1, Lvq0/n;->b:Lvq0/n;

    .line 393232
    .line 393233
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    sput-object v1, Lvq0/y;->d:Ltek/u;

    .line 393238
    .line 393239
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    sput-object v1, Lvq0/y;->e:Ljava/util/List;

    .line 393244
    .line 393245
    new-instance v1, Ljava/lang/Object;

    .line 393246
    .line 393247
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    sput-object v1, Lvq0/y;->f:Ljava/lang/Object;

    .line 393251
    .line 393252
    sget-object v1, Lvq0/v;->b:Lvq0/v;

    .line 393253
    .line 393254
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    sput-object v1, Lvq0/y;->g:Ltek/u;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lvq0/y;->b()Lwq0/a;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {v0}, Lwq0/a;->c()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_1

    .line 393269
    .line 393270
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "eve_app_list_feature"

    .line 393275
    .line 393276
    new-instance v2, Lvq0/y$a;

    .line 393277
    .line 393278
    invoke-direct {v2}, Lvq0/y$a;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    const-class v3, Ltc9/m;

    .line 393285
    .line 393286
    const-string v4, "5"

    .line 393287
    .line 393288
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v3

    .line 393292
    if-eqz v3, :cond_0

    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_0
    const/4 v3, 0x1

    .line 393296
    const/4 v4, 0x0

    .line 393297
    invoke-virtual {v0, v1, v2, v3, v4}, Ltc9/m;->n(Ljava/lang/String;Luc9/n;ZZ)V

    .line 393298
    .line 393299
    .line 393300
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lvq0/y;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lvq0/y;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Lwq0/a;
    .locals 2

    .line 262144
    const-class v0, Lvq0/y;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lwq0/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lvq0/y;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lwq0/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvq0/y;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lvq0/y$d;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lvq0/y$d;-><init>(Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
