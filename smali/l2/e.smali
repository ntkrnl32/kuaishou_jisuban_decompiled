.class public Ll2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/e$c;,
        Ll2/e$b;,
        Ll2/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/16 v1, 0x1a

    .line 65542
    .line 65543
    if-lt v0, v1, :cond_0

    .line 65544
    .line 65545
    new-instance v0, Ll2/e$c;

    .line 65546
    .line 65547
    invoke-direct {v0, p0}, Ll2/e$c;-><init>(Ll2/e;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Ll2/e;->a:Ljava/lang/Object;

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    new-instance v0, Ll2/e$b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Ll2/e$b;-><init>(Ll2/e;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Ll2/e;->a:Ljava/lang/Object;

    .line 65559
    .line 65560
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll2/e;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)Ll2/d;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)Ll2/d;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ll2/e;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
