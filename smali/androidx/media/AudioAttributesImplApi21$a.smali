.class public Landroidx/media/AudioAttributesImplApi21$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/media/AudioAttributesImpl$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/AudioAttributesImplApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/media/AudioAttributes$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 17235972
    .line 17235973
    check-cast p1, Landroid/media/AudioAttributes;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Landroid/media/AudioAttributes$Builder;-><init>(Landroid/media/AudioAttributes;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplApi21$a;->e(I)Landroidx/media/AudioAttributesImplApi21$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic b(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplApi21$a;->h(I)Landroidx/media/AudioAttributesImplApi21$a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public build()Landroidx/media/AudioAttributesImpl;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/media/AudioAttributesImplApi21;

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
    invoke-direct {v0, v1}, Landroidx/media/AudioAttributesImplApi21;-><init>(Landroid/media/AudioAttributes;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public bridge synthetic c(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplApi21$a;->f(I)Landroidx/media/AudioAttributesImplApi21$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic d(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplApi21$a;->g(I)Landroidx/media/AudioAttributesImplApi21$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public e(I)Landroidx/media/AudioAttributesImplApi21$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public f(I)Landroidx/media/AudioAttributesImplApi21$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public g(I)Landroidx/media/AudioAttributesImplApi21$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public h(I)Landroidx/media/AudioAttributesImplApi21$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const/16 v0, 0x10

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    const/16 p1, 0xc

    .line 17235973
    .line 17235974
    :cond_0
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p0
.end method
