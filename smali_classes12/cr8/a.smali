.class public Lcr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcr8/b;

.field public f:Lbr8/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcr8/a;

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
    const-string v0, "SearchTKEntryBar"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcr8/a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    new-instance v0, Lcr8/a$a;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0}, Lcr8/a$a;-><init>(Lcr8/a;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcr8/a;->f:Lbr8/c;

    .line 17170456
    .line 17170457
    new-instance v1, Lcr8/b;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1, v0}, Lcr8/b;-><init>(Landroid/content/Context;Lbr8/c;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v1, p0, Lcr8/a;->e:Lcr8/b;

    .line 17170463
    .line 17170464
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const-class v0, Lcr8/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcr8/a;->e:Lcr8/b;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iput-object p1, v0, Lcr8/b;->b:Landroid/content/Context;

    .line 17104912
    .line 17104913
    :cond_1
    return-void
.end method
