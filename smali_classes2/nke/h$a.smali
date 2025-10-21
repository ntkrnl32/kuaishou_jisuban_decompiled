.class public final Lnke/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnke/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnke/h;


# direct methods
.method public constructor <init>(Lnke/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnke/h$a;->b:Lnke/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 51183616
    const/16 p1, 0x2775

    .line 51183617
    .line 51183618
    if-ne p2, p1, :cond_0

    .line 51183619
    .line 51183620
    iget-object p1, p0, Lnke/h$a;->b:Lnke/h;

    .line 51183621
    .line 51183622
    iget-wide p2, p1, Lnke/h;->a:J

    .line 51183623
    .line 51183624
    const-wide/16 v0, 0x1

    .line 51183625
    .line 51183626
    add-long/2addr p2, v0

    .line 51183627
    iput-wide p2, p1, Lnke/h;->a:J

    .line 51183628
    .line 51183629
    :cond_0
    const/4 p1, 0x0

    .line 51183630
    return p1
.end method
