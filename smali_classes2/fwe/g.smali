.class public final Lfwe/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfwe/g;

.field public static b:Landroid/view/View$OnClickListener;

.field public static final c:Lsdb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lfwe/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfwe/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfwe/g;->a:Lfwe/g;

    .line 65542
    .line 65543
    new-instance v0, Lfwe/g$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lfwe/g$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lfwe/g;->c:Lsdb/c$a;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 786432
    const-class v0, Lfwe/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "app_selection"

    .line 786452
    .line 786453
    const-string v3, ""

    .line 786454
    .line 786455
    invoke-static {v2, v2, v3}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return v2
.end method
