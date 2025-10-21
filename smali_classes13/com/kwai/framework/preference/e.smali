.class public Lcom/kwai/framework/preference/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/preference/e$b;,
        Lcom/kwai/framework/preference/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/preference/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/framework/preference/a;

.field public f:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/preference/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/framework/preference/e;->d:Ljava/util/Map;

    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kwai/framework/preference/a;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Lcom/kwai/framework/preference/a;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lcom/kwai/framework/preference/e;->e:Lcom/kwai/framework/preference/a;

    .line 33947675
    .line 33947676
    iput-object p1, p0, Lcom/kwai/framework/preference/e;->a:Landroid/content/Context;

    .line 33947677
    .line 33947678
    iput-object p2, p0, Lcom/kwai/framework/preference/e;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v0, "content://"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    iput-object p1, p0, Lcom/kwai/framework/preference/e;->c:Landroid/net/Uri;

    .line 33947702
    .line 33947703
    new-instance p1, Landroid/content/UriMatcher;

    .line 33947704
    .line 33947705
    const/4 v0, -0x1

    .line 33947706
    invoke-direct {p1, v0}, Landroid/content/UriMatcher;-><init>(I)V

    .line 33947707
    .line 33947708
    .line 33947709
    iput-object p1, p0, Lcom/kwai/framework/preference/e;->f:Landroid/content/UriMatcher;

    .line 33947710
    .line 33947711
    const/high16 v0, 0x10000

    .line 33947712
    .line 33947713
    const-string v1, "*/*"

    .line 33947714
    .line 33947715
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947716
    .line 33947717
    .line 33947718
    iget-object p1, p0, Lcom/kwai/framework/preference/e;->f:Landroid/content/UriMatcher;

    .line 33947719
    .line 33947720
    const/high16 v0, 0x100000

    .line 33947721
    .line 33947722
    const-string v1, "*"

    .line 33947723
    .line 33947724
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947725
    .line 33947726
    .line 33947727
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/framework/preference/e$b;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/preference/e;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/preference/e;->d:Ljava/util/Map;

    .line 33554444
    .line 33554445
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/preference/e;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/preference/e;->a:Landroid/content/Context;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039379
    .line 17039380
    .line 17039381
    :catch_0
    return-void
.end method
