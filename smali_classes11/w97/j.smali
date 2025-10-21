.class public final synthetic Lw97/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lw97/j;->b:Ljava/nio/ByteBuffer;

    iput p3, p0, Lw97/j;->c:I

    iput p4, p0, Lw97/j;->d:I

    iput p5, p0, Lw97/j;->e:I

    iput p6, p0, Lw97/j;->f:I

    iput-wide p7, p0, Lw97/j;->g:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v1, p0, Lw97/j;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lw97/j;->b:Ljava/nio/ByteBuffer;

    .line 16908291
    .line 16908292
    iget v3, p0, Lw97/j;->c:I

    .line 16908293
    .line 16908294
    iget v4, p0, Lw97/j;->d:I

    .line 16908295
    .line 16908296
    iget v5, p0, Lw97/j;->e:I

    .line 16908297
    .line 16908298
    iget v6, p0, Lw97/j;->f:I

    .line 16908299
    .line 16908300
    iget-wide v7, p0, Lw97/j;->g:J

    .line 16908301
    .line 16908302
    move-object v0, p1

    .line 16908303
    check-cast v0, Lw97/o;

    .line 16908304
    .line 16908305
    invoke-interface/range {v0 .. v8}, Lw97/o;->R(Ljava/lang/String;Ljava/nio/ByteBuffer;IIIIJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
