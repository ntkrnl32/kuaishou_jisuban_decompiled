.class public final synthetic Ln87/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BIIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/i0;->a:Ljava/lang/String;

    iput-object p2, p0, Ln87/i0;->b:Ljava/lang/String;

    iput-object p3, p0, Ln87/i0;->c:[B

    iput p4, p0, Ln87/i0;->d:I

    iput p5, p0, Ln87/i0;->e:I

    iput p6, p0, Ln87/i0;->f:I

    iput p7, p0, Ln87/i0;->g:I

    iput-object p8, p0, Ln87/i0;->h:[B

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v1, p0, Ln87/i0;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Ln87/i0;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, p0, Ln87/i0;->c:[B

    .line 16908293
    .line 16908294
    iget v4, p0, Ln87/i0;->d:I

    .line 16908295
    .line 16908296
    iget v5, p0, Ln87/i0;->e:I

    .line 16908297
    .line 16908298
    iget v6, p0, Ln87/i0;->f:I

    .line 16908299
    .line 16908300
    iget v7, p0, Ln87/i0;->g:I

    .line 16908301
    .line 16908302
    iget-object v8, p0, Ln87/i0;->h:[B

    .line 16908303
    .line 16908304
    check-cast p1, Lo87/c;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v3

    .line 16908310
    move-object v0, p1

    .line 16908311
    invoke-interface/range {v0 .. v8}, Lo87/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
