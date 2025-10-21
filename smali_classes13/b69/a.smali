.class public Lb69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z[BLjava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lb69/a;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-boolean p1, p0, Lb69/a;->a:Z

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lb69/a;->b:[B

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lb69/a;->d:Ljava/lang/String;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public static d(Ljava/lang/String;)Lb69/a;
    .locals 3

    .line 17039360
    const-class v0, Lb69/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lb69/a;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lb69/a;

    .line 17039377
    .line 17039378
    const/4 v2, 0x0

    .line 17039379
    invoke-direct {v0, v2, v1, p0}, Lb69/a;-><init>(Z[BLjava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object v0
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lb69/a;->b:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb69/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lb69/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
