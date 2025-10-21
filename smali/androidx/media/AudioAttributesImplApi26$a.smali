.class public Landroidx/media/AudioAttributesImplApi26$a;
.super Landroidx/media/AudioAttributesImplApi21$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/AudioAttributesImplApi26;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/media/AudioAttributesImplApi21$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/media/AudioAttributesImplApi21$a;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public bridge synthetic b(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplApi26$a;->i(I)Landroidx/media/AudioAttributesImplApi26$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public build()Landroidx/media/AudioAttributesImpl;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/media/AudioAttributesImplApi26;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Landroidx/media/AudioAttributesImplApi26;-><init>(Landroid/media/AudioAttributes;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public bridge synthetic h(I)Landroidx/media/AudioAttributesImplApi21$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplApi26$a;->i(I)Landroidx/media/AudioAttributesImplApi26$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public i(I)Landroidx/media/AudioAttributesImplApi26$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method
