.class public final Lty9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lty9/a$a;
    }
.end annotation


# static fields
.field public static final c:Lty9/a$a;

.field public static final d:Lty9/a;

.field public static final e:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lty9/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lty9/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lty9/a;->c:Lty9/a$a;

    .line 65543
    .line 65544
    new-instance v0, Lty9/a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lty9/a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lty9/a;->d:Lty9/a;

    .line 65550
    .line 65551
    invoke-static {v1}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lty9/a;->e:Lrgk/j;

    .line 65556
    .line 65557
    invoke-static {v1}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sput-object v0, Lty9/a;->f:Lrgk/j;

    .line 65562
    .line 65563
    const-string v0, "gifshow_token"

    .line 65564
    .line 65565
    sput-object v0, Lty9/a;->g:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v0, "gifshow_pass_token"

    .line 65568
    .line 65569
    sput-object v0, Lty9/a;->h:Ljava/lang/String;

    .line 65570
    .line 65571
    const-string v0, "gifshow_api_service_token"

    .line 65572
    .line 65573
    sput-object v0, Lty9/a;->i:Ljava/lang/String;

    .line 65574
    .line 65575
    const-string v0, "gifshow_security_token"

    .line 65576
    .line 65577
    sput-object v0, Lty9/a;->j:Ljava/lang/String;

    .line 65578
    .line 65579
    const-string v0, "gifshow_sid"

    .line 65580
    .line 65581
    sput-object v0, Lty9/a;->k:Ljava/lang/String;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lty9/a;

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
    iput-object v0, p0, Lty9/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lty9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
