.class public Luv4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    const/high16 v0, 0x40000000    # 2.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262155
    .line 262156
    invoke-direct {p0, v1, v0, v2}, Luv4/c;-><init>(IIF)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Luv4/c;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Luv4/c;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput p1, p0, Luv4/c;->a:I

    .line 50659364
    .line 50659365
    iput p2, p0, Luv4/c;->b:I

    .line 50659366
    .line 50659367
    iput p3, p0, Luv4/c;->c:F

    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Luv4/c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Luv4/c;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Luv4/c;->a:I

    .line 1
    .line 2
    return v0
.end method
