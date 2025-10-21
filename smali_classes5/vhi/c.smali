.class public final synthetic Lvhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lvhi/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvhi/c;

    invoke-direct {v0}, Lvhi/c;-><init>()V

    sput-object v0, Lvhi/c;->b:Lvhi/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-wide/16 v0, 0x0

    .line 786433
    .line 786434
    invoke-static {v0, v1}, Lohi/a;->g(J)V

    .line 786435
    .line 786436
    .line 786437
    sget-object v2, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 786438
    .line 786439
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v5, "user"

    .line 786449
    .line 786450
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v6

    .line 786454
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const-string v6, "last_show_friend_slide_entrance_red_dot_ms"

    .line 786458
    .line 786459
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v4

    .line 786466
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786470
    .line 786471
    .line 786472
    const/4 v0, 0x0

    .line 786473
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    const-string v3, "showed_friend_slide_entrance_red_dot_times"

    .line 786490
    .line 786491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786499
    .line 786500
    .line 786501
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786502
    .line 786503
    .line 786504
    const v0, 0x7f120626

    .line 786505
    .line 786506
    .line 786507
    const-string v1, "\u5df2\u6e05\u9664"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786510
    .line 786511
    .line 786512
    return-void
.end method
