.class public final Lzfi/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzfi/e;->b(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzfi/e;


# direct methods
.method public constructor <init>(Lzfi/e;)V
    .locals 0

    iput-object p1, p0, Lzfi/e$d;->b:Lzfi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lzfi/e$d;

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
    iget-object v0, p0, Lzfi/e$d;->b:Lzfi/e;

    .line 786444
    .line 786445
    iget-object v0, v0, Lzfi/e;->b:Ljava/util/Map;

    .line 786446
    .line 786447
    sget-object v1, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "user"

    .line 786459
    .line 786460
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v3, "social_reco_context_records"

    .line 786468
    .line 786469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786481
    .line 786482
    .line 786483
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
