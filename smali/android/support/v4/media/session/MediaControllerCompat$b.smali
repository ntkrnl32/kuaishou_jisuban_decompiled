.class public final Landroid/support/v4/media/session/MediaControllerCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media/AudioAttributesCompat;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 7

    .line 84869120
    new-instance v0, Landroidx/media/AudioAttributesCompat$a;

    .line 84869121
    .line 84869122
    invoke-direct {v0}, Landroidx/media/AudioAttributesCompat$a;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {v0, p2}, Landroidx/media/AudioAttributesCompat$a;->b(I)Landroidx/media/AudioAttributesCompat$a;

    .line 84869126
    .line 84869127
    .line 84869128
    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat$a;->a()Landroidx/media/AudioAttributesCompat;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object v3

    .line 84869132
    move-object v1, p0

    .line 84869133
    move v2, p1

    .line 84869134
    move v4, p3

    .line 84869135
    move v5, p4

    .line 84869136
    move v6, p5

    .line 84869137
    invoke-direct/range {v1 .. v6}, Landroid/support/v4/media/session/MediaControllerCompat$b;-><init>(ILandroidx/media/AudioAttributesCompat;III)V

    .line 84869138
    .line 84869139
    .line 84869140
    return-void
.end method

.method public constructor <init>(ILandroidx/media/AudioAttributesCompat;III)V
    .locals 0
    .param p2    # Landroidx/media/AudioAttributesCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    iput p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$b;->a:I

    .line 85065732
    .line 85065733
    iput-object p2, p0, Landroid/support/v4/media/session/MediaControllerCompat$b;->b:Landroidx/media/AudioAttributesCompat;

    .line 85065734
    .line 85065735
    iput p3, p0, Landroid/support/v4/media/session/MediaControllerCompat$b;->c:I

    .line 85065736
    .line 85065737
    iput p4, p0, Landroid/support/v4/media/session/MediaControllerCompat$b;->d:I

    .line 85065738
    .line 85065739
    iput p5, p0, Landroid/support/v4/media/session/MediaControllerCompat$b;->e:I

    .line 85065740
    .line 85065741
    return-void
.end method
