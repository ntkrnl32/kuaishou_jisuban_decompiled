.class public final Lu3i/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu3i/p;


# direct methods
.method public constructor <init>(Lu3i/p;)V
    .locals 0

    iput-object p1, p0, Lu3i/p$e;->a:Lu3i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 1

    .line 33619968
    iget-object p1, p0, Lu3i/p$e;->a:Lu3i/p;

    .line 33619969
    .line 33619970
    mul-int/lit16 p2, p2, 0x2710

    .line 33619971
    .line 33619972
    int-to-float p2, p2

    .line 33619973
    const/high16 v0, 0x42c80000    # 100.0f

    .line 33619974
    .line 33619975
    div-float/2addr p2, v0

    .line 33619976
    float-to-int p2, p2

    .line 33619977
    iput p2, p1, Lu3i/p;->K:I

    .line 33619978
    .line 33619979
    return-void
.end method
