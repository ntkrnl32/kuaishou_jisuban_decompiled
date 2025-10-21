.class public Lesh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lesh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lesh/a;->a:I

    .line 655376
    .line 655377
    iput v0, p0, Lesh/a;->b:I

    .line 655378
    .line 655379
    return-void
.end method


# virtual methods
.method public a(I)Lesh/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lesh/a;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
