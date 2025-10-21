.class public Lb0g/c;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0g/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    const-string v0, "ato_fakeTab"

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lb0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcs9/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lb0g/c$b;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-direct {v0, p1, v1}, Lb0g/c$b;-><init>(Ljava/lang/Object;Lb0g/c$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 17170432
    const-class v0, Lb0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    iput-boolean v0, p1, Lcs9/g;->e:Z

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    new-instance v1, Lvb8/b;

    .line 17170451
    .line 17170452
    const v2, 0x7f113b25

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-direct {v1, v0, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0, v1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
