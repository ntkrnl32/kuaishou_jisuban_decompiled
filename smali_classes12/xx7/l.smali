.class public final Lxx7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/l;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lxx7/l;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lxx7/l;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lxx7/l;->a:Lxx7/l;

    .line 524294
    .line 524295
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 524296
    .line 524297
    invoke-virtual {v0}, Lbnb/b2$a;->g()Z

    .line 524298
    .line 524299
    .line 524300
    move-result v0

    .line 524301
    if-eqz v0, :cond_0

    .line 524302
    .line 524303
    const-string v0, "dress_up"

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lo98/d;->q()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    const-string v0, "listener_video"

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const-string v0, "none"

    .line 524316
    .line 524317
    :goto_0
    sput-object v0, Lxx7/l;->b:Ljava/lang/String;

    .line 524318
    .line 524319
    sget-object v0, Lcw7/b;->a:Landroid/content/SharedPreferences;

    .line 524320
    .line 524321
    const-string v1, "last_show_tip_anim_type"

    .line 524322
    .line 524323
    const-string v2, ""

    .line 524324
    .line 524325
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    sput-object v0, Lxx7/l;->c:Ljava/lang/String;

    .line 524330
    .line 524331
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 524288
    const-class v0, Lxx7/l;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lxx7/l;->c:Ljava/lang/String;

    .line 524308
    .line 524309
    sget-object v1, Lxx7/l;->b:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    return v0

    .line 524319
    :cond_1
    sput-object v1, Lxx7/l;->c:Ljava/lang/String;

    .line 524320
    .line 524321
    sget-object v0, Lcw7/b;->a:Landroid/content/SharedPreferences;

    .line 524322
    .line 524323
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    const-string v2, "last_show_tip_anim_type"

    .line 524328
    .line 524329
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524330
    .line 524331
    .line 524332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524333
    .line 524334
    .line 524335
    const/4 v0, 0x1

    .line 524336
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lxx7/l;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
