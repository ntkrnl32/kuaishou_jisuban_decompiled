.class public final Le51/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le51/l$c;,
        Le51/l$a;,
        Le51/l$b;
    }
.end annotation


# static fields
.field public static final c:Le51/l$c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le51/l$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le51/l$c;-><init>(Lrfk/u;)V

    sput-object v0, Le51/l;->c:Le51/l$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "mReason"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Le51/l;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/HashMap;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Le51/l;->b:Ljava/util/Map;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Le51/l;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v0, p0, Le51/l;->b:Ljava/util/Map;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Ljava/lang/String;

    .line 393248
    .line 393249
    iget-object v2, p0, Le51/l;->b:Ljava/util/Map;

    .line 393250
    .line 393251
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    check-cast v1, Lfek/b;

    .line 393256
    .line 393257
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-object v0, p0, Le51/l;->b:Ljava/util/Map;

    .line 393262
    .line 393263
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393264
    .line 393265
    .line 393266
    return-void
.end method
