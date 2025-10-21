.class public final synthetic Lgfd/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/l1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgfd/l1;->b:Ljava/lang/String;

    .line 22675457
    .line 22675458
    check-cast p1, Lf37/d;

    .line 22675459
    .line 22675460
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675461
    .line 22675462
    const/4 v1, 0x2

    .line 22675463
    iput v1, p1, Lf37/e;->m:I

    .line 22675464
    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    const/4 v0, 0x0

    .line 22675473
    :goto_0
    iput v0, p1, Lf37/e;->z3:I

    .line 22675474
    .line 22675475
    return-void
.end method
