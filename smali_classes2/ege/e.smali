.class public final Lege/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lege/e$a;
    }
.end annotation


# static fields
.field public static final e:Lege/e$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lzfe/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lzfe/d;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lege/e$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lege/e$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lege/e;->e:Lege/e$a;

    .line 786439
    .line 786440
    sget-object v1, Lege/c;->b:Lege/c;

    .line 786441
    .line 786442
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lege/e;->f:Ltek/u;

    .line 786447
    .line 786448
    sget-object v1, Lege/b;->b:Lege/b;

    .line 786449
    .line 786450
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    sput-object v1, Lege/e;->g:Ltek/u;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lege/e$a;->x()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    sput-boolean v0, Lege/e;->h:Z

    .line 786461
    .line 786462
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lege/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lege/e;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lege/e;

    const/4 v1, 0x0

    const-string v2, "34"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lege/e;->e:Lege/e$a;

    invoke-virtual {v0}, Lege/e$a;->b()I

    move-result v0

    return v0
.end method
