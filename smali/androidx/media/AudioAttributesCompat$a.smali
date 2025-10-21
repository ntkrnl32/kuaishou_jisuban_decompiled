.class public Landroidx/media/AudioAttributesCompat$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/AudioAttributesCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media/AudioAttributesImpl$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-boolean v0, Landroidx/media/AudioAttributesCompat;->c:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    new-instance v0, Landroidx/media/AudioAttributesImplBase$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplBase$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65552
    .line 65553
    const/16 v1, 0x1a

    .line 65554
    .line 65555
    if-lt v0, v1, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Landroidx/media/AudioAttributesImplApi26$a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplApi26$a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    new-instance v0, Landroidx/media/AudioAttributesImplApi21$a;

    .line 65566
    .line 65567
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplApi21$a;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/media/AudioAttributesCompat;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-boolean v0, Landroidx/media/AudioAttributesCompat;->c:Z

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    new-instance v0, Landroidx/media/AudioAttributesImplBase$a;

    .line 19070984
    .line 19070985
    invoke-direct {v0, p1}, Landroidx/media/AudioAttributesImplBase$a;-><init>(Landroidx/media/AudioAttributesCompat;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070992
    .line 19070993
    const/16 v1, 0x1a

    .line 19070994
    .line 19070995
    if-lt v0, v1, :cond_1

    .line 19070996
    .line 19070997
    new-instance v0, Landroidx/media/AudioAttributesImplApi26$a;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroidx/media/AudioAttributesCompat;->g()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-direct {v0, p1}, Landroidx/media/AudioAttributesImplApi26$a;-><init>(Ljava/lang/Object;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iput-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    new-instance v0, Landroidx/media/AudioAttributesImplApi21$a;

    .line 19071010
    .line 19071011
    invoke-virtual {p1}, Landroidx/media/AudioAttributesCompat;->g()Ljava/lang/Object;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-direct {v0, p1}, Landroidx/media/AudioAttributesImplApi21$a;-><init>(Ljava/lang/Object;)V

    .line 19071016
    .line 19071017
    .line 19071018
    iput-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 19071019
    .line 19071020
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroidx/media/AudioAttributesCompat;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/media/AudioAttributesCompat;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 65539
    .line 65540
    invoke-interface {v1}, Landroidx/media/AudioAttributesImpl$a;->build()Landroidx/media/AudioAttributesImpl;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Landroidx/media/AudioAttributesCompat;-><init>(Landroidx/media/AudioAttributesImpl;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public b(I)Landroidx/media/AudioAttributesCompat$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat$a;->a:Landroidx/media/AudioAttributesImpl$a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroidx/media/AudioAttributesImpl$a;->d(I)Landroidx/media/AudioAttributesImpl$a;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method
