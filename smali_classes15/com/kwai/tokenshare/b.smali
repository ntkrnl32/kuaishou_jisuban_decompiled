.class public Lcom/kwai/tokenshare/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/tokenshare/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/ClipboardManager;

.field public b:Z

.field public c:J

.field public final d:Lcom/kwai/tokenshare/b$b;

.field public e:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/b$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/tokenshare/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/kwai/tokenshare/b;->b:Z

    .line 17170448
    .line 17170449
    const-wide/16 v0, 0x0

    .line 17170450
    .line 17170451
    iput-wide v0, p0, Lcom/kwai/tokenshare/b;->c:J

    .line 17170452
    .line 17170453
    new-instance v0, Lcom/kwai/tokenshare/b$a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/b$a;-><init>(Lcom/kwai/tokenshare/b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/kwai/tokenshare/b;->e:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 17170459
    .line 17170460
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "clipboard"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/kwai/tokenshare/b;->a:Landroid/content/ClipboardManager;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lcom/kwai/tokenshare/b;->d:Lcom/kwai/tokenshare/b$b;

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v2, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v3, "ClipboardMonitor"

    .line 327699
    .line 327700
    const-string v4, "stop"

    .line 327701
    .line 327702
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    iget-boolean v0, p0, Lcom/kwai/tokenshare/b;->b:Z

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/tokenshare/b;->a:Landroid/content/ClipboardManager;

    .line 327710
    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    iput-boolean v1, p0, Lcom/kwai/tokenshare/b;->b:Z

    .line 327714
    .line 327715
    :try_start_0
    iget-object v1, p0, Lcom/kwai/tokenshare/b;->e:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327718
    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :catch_0
    move-exception v0

    .line 327722
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327723
    .line 327724
    .line 327725
    :cond_1
    :goto_0
    return-void
.end method
