.class public final Lsji/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lsji/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsji/c;

    invoke-direct {v0}, Lsji/c;-><init>()V

    sput-object v0, Lsji/c;->b:Lsji/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lsji/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Luji/e;->a:Luji/e;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Luji/e;

    .line 786449
    .line 786450
    const-string v2, "3"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v0, Luji/e;->b:Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-string v1, "SocialPushNoticeTips"

    .line 786466
    .line 786467
    const-string v2, ""

    .line 786468
    .line 786469
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    const v0, 0x7f120624

    .line 786477
    .line 786478
    .line 786479
    const-string v1, "\u91cd\u542f\u751f\u6548"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
