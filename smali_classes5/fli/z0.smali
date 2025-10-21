.class public final synthetic Lfli/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lfli/z0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfli/z0;

    invoke-direct {v0}, Lfli/z0;-><init>()V

    sput-object v0, Lfli/z0;->b:Lfli/z0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    sget-object v0, Lzcj/b;->a:Landroid/content/SharedPreferences;

    .line 786433
    .line 786434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786439
    .line 786440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786441
    .line 786442
    .line 786443
    const-string v2, "user"

    .line 786444
    .line 786445
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "hasShowMomentTips"

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const/4 v2, 0x0

    .line 786462
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786463
    .line 786464
    .line 786465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786466
    .line 786467
    .line 786468
    const v0, 0x7f120625

    .line 786469
    .line 786470
    .line 786471
    const-string v1, "\u91cd\u7f6e\u6210\u529f"

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
