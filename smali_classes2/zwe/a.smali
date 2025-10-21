.class public final Lzwe/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lmwe/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lzwe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzwe/a;

    invoke-direct {v0}, Lzwe/a;-><init>()V

    sput-object v0, Lzwe/a;->e:Lzwe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lzwe/a$a;->b:Lzwe/a$a;

    .line 65537
    .line 65538
    const-string v1, "pymlFollowingIntensifyConfig"

    .line 65539
    .line 65540
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lmwe/h;

    .line 18022401
    .line 18022402
    const-class v0, Lzwe/a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_1
    iget-object v2, p1, Lmwe/h;->triggers:Ljava/util/List;

    .line 18022420
    .line 18022421
    sget-object v3, Ltfe/a5;->a:Landroid/content/SharedPreferences;

    .line 18022422
    .line 18022423
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v4

    .line 18022427
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    const-string v5, "pyml_following_intensify_triggers"

    .line 18022432
    .line 18022433
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022437
    .line 18022438
    .line 18022439
    iget p1, p1, Lmwe/h;->timesPerDay:I

    .line 18022440
    .line 18022441
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    const-string v3, "pyml_limit_count_per_day"

    .line 18022446
    .line 18022447
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    return-void
.end method
