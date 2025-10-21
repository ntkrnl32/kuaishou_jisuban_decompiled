.class public Llo9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo9/d$a;
    }
.end annotation


# instance fields
.field public final a:Llo9/d$a;

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public d:Lrp9/b;

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;[BLlo9/d$a;Lrp9/b;)V
    .locals 4

    .line 85262336
    const-class v0, Llo9/d;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x1

    .line 85262358
    aput-object p2, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x2

    .line 85262361
    aput-object p3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x3

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x4

    .line 85262367
    aput-object p5, v1, v2

    .line 85262368
    .line 85262369
    const-string v2, "5"

    .line 85262370
    .line 85262371
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262372
    .line 85262373
    .line 85262374
    move-result v0

    .line 85262375
    if-eqz v0, :cond_0

    .line 85262376
    .line 85262377
    return-void

    .line 85262378
    :cond_0
    iput-object p4, p0, Llo9/d;->a:Llo9/d$a;

    .line 85262379
    .line 85262380
    iput-object p3, p0, Llo9/d;->b:[B

    .line 85262381
    .line 85262382
    iput-object p2, p0, Llo9/d;->c:Ljava/lang/String;

    .line 85262383
    .line 85262384
    iput p1, p0, Llo9/d;->e:I

    .line 85262385
    .line 85262386
    iput-object p5, p0, Llo9/d;->d:Lrp9/b;

    .line 85262387
    .line 85262388
    return-void
.end method

.method public constructor <init>(Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;[BLrp9/b;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Llo9/d;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget v0, p1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 51183635
    .line 51183636
    iput v0, p0, Llo9/d;->e:I

    .line 51183637
    .line 51183638
    iget-object p1, p1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 51183639
    .line 51183640
    iput-object p1, p0, Llo9/d;->c:Ljava/lang/String;

    .line 51183641
    .line 51183642
    iput-object p2, p0, Llo9/d;->b:[B

    .line 51183643
    .line 51183644
    iput-object p3, p0, Llo9/d;->d:Lrp9/b;

    .line 51183645
    .line 51183646
    const/4 p1, 0x0

    .line 51183647
    iput-object p1, p0, Llo9/d;->a:Llo9/d$a;

    .line 51183648
    .line 51183649
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/d;->b:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lrp9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/d;->d:Lrp9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Llo9/d;->e:I

    .line 65537
    .line 65538
    return v0
.end method
