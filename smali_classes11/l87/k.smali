.class public final synthetic Ll87/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/k;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Ll87/k;->b:I

    iput p3, p0, Ll87/k;->c:I

    iput-wide p4, p0, Ll87/k;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Ll87/k;->a:Ljava/nio/ByteBuffer;

    .line 16908289
    .line 16908290
    iget v2, p0, Ll87/k;->b:I

    .line 16908291
    .line 16908292
    iget v3, p0, Ll87/k;->c:I

    .line 16908293
    .line 16908294
    iget-wide v4, p0, Ll87/k;->d:J

    .line 16908295
    .line 16908296
    move-object v0, p1

    .line 16908297
    check-cast v0, Lo87/f;

    .line 16908298
    .line 16908299
    invoke-interface/range {v0 .. v5}, Lo87/e;->onAudioMixPcmData(Ljava/nio/ByteBuffer;IIJ)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
