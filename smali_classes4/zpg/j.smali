.class public final synthetic Lzpg/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzpg/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/j;

    invoke-direct {v0}, Lzpg/j;-><init>()V

    sput-object v0, Lzpg/j;->b:Lzpg/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    const-class v0, Lzpg/i$e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ltek/q1;

    .line 655374
    .line 655375
    goto :goto_1

    .line 655376
    :cond_0
    sget-object v1, Ltn8/c;->a:Ltn8/c;

    .line 655377
    .line 655378
    const/4 v3, 0x0

    .line 655379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    const-class v4, Ltn8/c;

    .line 655383
    .line 655384
    const-string v5, "6"

    .line 655385
    .line 655386
    invoke-static {v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v4

    .line 655390
    if-eqz v4, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    invoke-virtual {v1}, Ltn8/c;->b()Landroid/content/SharedPreferences;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    const-string v4, "need_record_magic_id_to_file_path_only_once"

    .line 655402
    .line 655403
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655408
    .line 655409
    .line 655410
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 655411
    .line 655412
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    :goto_1
    return-object v1
.end method
