.class public Lxsb/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxsb/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsb/q;


# direct methods
.method public constructor <init>(Lxsb/q;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lxsb/q$a;->a:Lxsb/q;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 1

    .line 40501248
    iget-object p1, p0, Lxsb/q$a;->a:Lxsb/q;

    .line 40501249
    .line 40501250
    mul-int/lit16 p2, p2, 0x2710

    .line 40501251
    .line 40501252
    int-to-float p2, p2

    .line 40501253
    const/high16 v0, 0x42c80000    # 100.0f

    .line 40501254
    .line 40501255
    div-float/2addr p2, v0

    .line 40501256
    float-to-int p2, p2

    .line 40501257
    iput p2, p1, Lxsb/q;->Y:I

    .line 40501258
    .line 40501259
    return-void
.end method
