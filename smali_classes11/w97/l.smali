.class public final synthetic Lw97/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/l;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lw97/l;->b:I

    iput p3, p0, Lw97/l;->c:I

    iput p4, p0, Lw97/l;->d:I

    iput p5, p0, Lw97/l;->e:I

    iput-wide p6, p0, Lw97/l;->f:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v1, p0, Lw97/l;->a:Ljava/nio/ByteBuffer;

    .line 16908289
    .line 16908290
    iget v2, p0, Lw97/l;->b:I

    .line 16908291
    .line 16908292
    iget v3, p0, Lw97/l;->c:I

    .line 16908293
    .line 16908294
    iget v4, p0, Lw97/l;->d:I

    .line 16908295
    .line 16908296
    iget v5, p0, Lw97/l;->e:I

    .line 16908297
    .line 16908298
    iget-wide v6, p0, Lw97/l;->f:J

    .line 16908299
    .line 16908300
    move-object v0, p1

    .line 16908301
    check-cast v0, Lw97/o;

    .line 16908302
    .line 16908303
    invoke-interface/range {v0 .. v7}, Lw97/o;->T(Ljava/nio/ByteBuffer;IIIIJ)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
