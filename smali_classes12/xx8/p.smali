.class public final Lxx8/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx8/p$a;
    }
.end annotation


# static fields
.field public static final l:Lxx8/p$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lxx8/j;

.field public j:I

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx8/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxx8/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxx8/p;->l:Lxx8/p$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 68747264
    const-string v0, "serverEffect"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "filepath"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "text"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    const/4 v0, -0x1

    .line 68747283
    iput v0, p0, Lxx8/p;->k:I

    .line 68747284
    .line 68747285
    const/4 v0, 0x0

    .line 68747286
    const/4 v1, 0x1

    .line 68747287
    if-eqz p4, :cond_1

    .line 68747288
    .line 68747289
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result p4

    .line 68747293
    if-eqz p4, :cond_1

    .line 68747294
    .line 68747295
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 68747296
    .line 68747297
    .line 68747298
    move-result p4

    .line 68747299
    if-nez p4, :cond_0

    .line 68747300
    .line 68747301
    const/4 p4, 0x1

    .line 68747302
    goto :goto_0

    .line 68747303
    :cond_0
    const/4 p4, 0x0

    .line 68747304
    :goto_0
    if-nez p4, :cond_2

    .line 68747305
    .line 68747306
    :cond_1
    const/4 v0, 0x1

    .line 68747307
    :cond_2
    if-eqz v0, :cond_3

    .line 68747308
    .line 68747309
    iput-object p3, p0, Lxx8/p;->d:Ljava/lang/String;

    .line 68747310
    .line 68747311
    iput-object p2, p0, Lxx8/p;->c:Ljava/lang/String;

    .line 68747312
    .line 68747313
    iput-object p1, p0, Lxx8/p;->a:Ljava/lang/String;

    .line 68747314
    .line 68747315
    return-void

    .line 68747316
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68747317
    .line 68747318
    const-string p2, " filepath and text is empty"

    .line 68747319
    .line 68747320
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p2

    .line 68747324
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68747325
    .line 68747326
    .line 68747327
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/p;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/p;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxx8/p;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lxx8/p;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lxx8/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/p;->i:Lxx8/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/p;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/p;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lxx8/p;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    iget v0, p0, Lxx8/p;->b:I

    .line 65537
    .line 65538
    const/16 v1, 0x64

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 65536
    iget v0, p0, Lxx8/p;->j:I

    .line 65537
    .line 65538
    const/16 v1, 0xf

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxx8/p;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxx8/p;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxx8/p;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lxx8/p;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final o(Lxx8/j;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxx8/p;->i:Lxx8/j;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxx8/p;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lxx8/p;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method
