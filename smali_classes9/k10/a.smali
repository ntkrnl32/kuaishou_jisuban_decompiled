.class public final synthetic Lk10/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:S

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk10/a;->a:I

    iput-object p2, p0, Lk10/a;->b:Ljava/nio/ByteBuffer;

    iput p3, p0, Lk10/a;->c:I

    iput p4, p0, Lk10/a;->d:I

    iput p5, p0, Lk10/a;->e:I

    iput-wide p6, p0, Lk10/a;->f:J

    iput-short p8, p0, Lk10/a;->g:S

    iput p9, p0, Lk10/a;->h:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 22020096
    iget v1, p0, Lk10/a;->a:I

    .line 22020097
    .line 22020098
    iget-object v2, p0, Lk10/a;->b:Ljava/nio/ByteBuffer;

    .line 22020099
    .line 22020100
    iget v3, p0, Lk10/a;->c:I

    .line 22020101
    .line 22020102
    iget v4, p0, Lk10/a;->d:I

    .line 22020103
    .line 22020104
    iget v5, p0, Lk10/a;->e:I

    .line 22020105
    .line 22020106
    iget-wide v6, p0, Lk10/a;->f:J

    .line 22020107
    .line 22020108
    iget-short v8, p0, Lk10/a;->g:S

    .line 22020109
    .line 22020110
    iget v9, p0, Lk10/a;->h:I

    .line 22020111
    .line 22020112
    move-object v0, p1

    .line 22020113
    check-cast v0, Lcom/kwai/video/krtc/observers/RawAudioObserver;

    .line 22020114
    .line 22020115
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/krtc/observers/RawAudioObserver;->onRawAudio(ILjava/nio/ByteBuffer;IIIJSI)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method
