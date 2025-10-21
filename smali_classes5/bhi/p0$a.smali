.class public final Lbhi/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbhi/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lbhi/p0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhi/p0$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbhi/p0$a;

    invoke-direct {v0}, Lbhi/p0$a;-><init>()V

    sput-object v0, Lbhi/p0$a;->b:Lbhi/p0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lbhi/p0$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 786448
    .line 786449
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "user"

    .line 786457
    .line 786458
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "socialUserShareConfig"

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    const-string v3, "null"

    .line 786475
    .line 786476
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    const-string v2, ""

    .line 786483
    .line 786484
    if-ne v1, v2, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786495
    :goto_1
    return-object v0
.end method
