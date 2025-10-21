.class public final synthetic Lal0/c;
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

    iput p1, p0, Lal0/c;->a:I

    iput-object p2, p0, Lal0/c;->b:Ljava/nio/ByteBuffer;

    iput p3, p0, Lal0/c;->c:I

    iput p4, p0, Lal0/c;->d:I

    iput p5, p0, Lal0/c;->e:I

    iput-wide p6, p0, Lal0/c;->f:J

    iput-short p8, p0, Lal0/c;->g:S

    iput p9, p0, Lal0/c;->h:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    iget v1, p0, Lal0/c;->a:I

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lal0/c;->b:Ljava/nio/ByteBuffer;

    .line 16908291
    .line 16908292
    iget v3, p0, Lal0/c;->c:I

    .line 16908293
    .line 16908294
    iget v4, p0, Lal0/c;->d:I

    .line 16908295
    .line 16908296
    iget v5, p0, Lal0/c;->e:I

    .line 16908297
    .line 16908298
    iget-wide v6, p0, Lal0/c;->f:J

    .line 16908299
    .line 16908300
    iget-short v8, p0, Lal0/c;->g:S

    .line 16908301
    .line 16908302
    iget v9, p0, Lal0/c;->h:I

    .line 16908303
    .line 16908304
    move-object v0, p1

    .line 16908305
    check-cast v0, Lal0/f;

    .line 16908306
    .line 16908307
    invoke-interface/range {v0 .. v9}, Lal0/f;->I8(ILjava/nio/ByteBuffer;IIIJSI)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
