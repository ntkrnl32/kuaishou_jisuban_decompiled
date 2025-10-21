.class public final Ldtb/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldtb/u;

    .line 327684
    .line 327685
    const-string v1, "8"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Ldtb/u;->d:Z

    .line 327696
    .line 327697
    iput v0, p0, Ldtb/u;->f:I

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldtb/u;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldtb/u;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 327680
    const-class v0, Ldtb/u;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Ldtb/u;->d:Z

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    const/4 v2, 0x0

    .line 327703
    if-eqz v0, :cond_3

    .line 327704
    .line 327705
    iget-object v0, p0, Ldtb/u;->c:Ljava/lang/String;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-nez v0, :cond_1

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    goto :goto_1

    .line 327718
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327719
    :goto_1
    if-nez v0, :cond_3

    .line 327720
    .line 327721
    iget-boolean v0, p0, Ldtb/u;->e:Z

    .line 327722
    .line 327723
    if-nez v0, :cond_3

    .line 327724
    .line 327725
    goto :goto_2

    .line 327726
    :cond_3
    const/4 v1, 0x0

    .line 327727
    :goto_2
    return v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ldtb/u;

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
    const-string v0, "reason"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Ldtb/u;->c()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    iget-boolean v0, p0, Ldtb/u;->a:Z

    .line 17170455
    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 17170459
    .line 17170460
    iget-object v1, p0, Ldtb/u;->c:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1, p1}, Ll3b/d;->trackCancelFromH5(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    const/4 p1, 0x1

    .line 17170473
    iput-boolean p1, p0, Ldtb/u;->e:Z

    .line 17170474
    .line 17170475
    :cond_2
    return-void
.end method
