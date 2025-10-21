.class public final Lez9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lez9/k;

.field public final b:Lez9/b;

.field public final c:Lez9/f;

.field public final d:Lez9/e;

.field public final e:Lez9/c;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lez9/g;-><init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;)V
    .locals 3

    .line 85262336
    const-class v0, Lez9/g;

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
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    aput-object p5, v1, v2

    .line 85262364
    .line 85262365
    const-string v2, "1"

    .line 85262366
    .line 85262367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v0

    .line 85262371
    if-eqz v0, :cond_0

    .line 85262372
    .line 85262373
    return-void

    .line 85262374
    :cond_0
    iput-object p1, p0, Lez9/g;->a:Lez9/k;

    .line 85262375
    .line 85262376
    iput-object p2, p0, Lez9/g;->b:Lez9/b;

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lez9/g;->c:Lez9/f;

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lez9/g;->d:Lez9/e;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lez9/g;->e:Lez9/c;

    .line 85262383
    .line 85262384
    return-void
.end method

.method public synthetic constructor <init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;ILrfk/u;)V
    .locals 6

    .line 120324096
    and-int/lit8 p5, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 p7, 0x0

    .line 120324099
    if-eqz p5, :cond_0

    .line 120324100
    .line 120324101
    move-object v1, p7

    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    move-object v1, p1

    .line 120324104
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120324105
    .line 120324106
    if-eqz p1, :cond_1

    .line 120324107
    .line 120324108
    move-object v2, p7

    .line 120324109
    goto :goto_1

    .line 120324110
    :cond_1
    move-object v2, p2

    .line 120324111
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120324112
    .line 120324113
    if-eqz p1, :cond_2

    .line 120324114
    .line 120324115
    move-object v3, p7

    .line 120324116
    goto :goto_2

    .line 120324117
    :cond_2
    move-object v3, p3

    .line 120324118
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120324119
    .line 120324120
    if-eqz p1, :cond_3

    .line 120324121
    .line 120324122
    move-object v4, p7

    .line 120324123
    goto :goto_3

    .line 120324124
    :cond_3
    move-object v4, p4

    .line 120324125
    :goto_3
    const/4 v5, 0x0

    .line 120324126
    move-object v0, p0

    .line 120324127
    invoke-direct/range {v0 .. v5}, Lez9/g;-><init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;)V

    .line 120324128
    .line 120324129
    .line 120324130
    return-void
.end method


# virtual methods
.method public final a()Lez9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lez9/g;->b:Lez9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lez9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lez9/g;->e:Lez9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lez9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lez9/g;->d:Lez9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lez9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lez9/g;->c:Lez9/f;

    .line 65537
    .line 65538
    return-object v0
.end method
