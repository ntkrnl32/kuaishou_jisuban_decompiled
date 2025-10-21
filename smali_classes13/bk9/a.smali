.class public final Lbk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk9/a$a;
    }
.end annotation


# static fields
.field public static final b:Lbk9/a$a;


# instance fields
.field public volatile a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbk9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbk9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbk9/a;->b:Lbk9/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget v0, p0, Lbk9/a;->a:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x10

    .line 65539
    .line 65540
    if-lez v0, :cond_0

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

.method public final b()Z
    .locals 2

    .line 65536
    iget v0, p0, Lbk9/a;->a:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-lez v0, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public final c(IZ)V
    .locals 0

    .line 33554432
    if-eqz p2, :cond_0

    .line 33554433
    .line 33554434
    iget p2, p0, Lbk9/a;->a:I

    .line 33554435
    .line 33554436
    or-int/2addr p1, p2

    .line 33554437
    goto :goto_0

    .line 33554438
    :cond_0
    iget p2, p0, Lbk9/a;->a:I

    .line 33554439
    .line 33554440
    not-int p1, p1

    .line 33554441
    and-int/2addr p1, p2

    .line 33554442
    :goto_0
    iput p1, p0, Lbk9/a;->a:I

    .line 33554443
    .line 33554444
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lbk9/a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x4

    .line 18612236
    invoke-virtual {p0, v0, p1}, Lbk9/a;->c(IZ)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lbk9/a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/16 v0, 0x20

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0, p1}, Lbk9/a;->c(IZ)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lbk9/a;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/16 v0, 0x10

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0, p1}, Lbk9/a;->c(IZ)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lbk9/a;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/16 v0, 0x8

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0, p1}, Lbk9/a;->c(IZ)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lbk9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x2

    .line 18612236
    invoke-virtual {p0, v0, p1}, Lbk9/a;->c(IZ)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lbk9/a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x1

    .line 18612236
    invoke-virtual {p0, v0, p1}, Lbk9/a;->c(IZ)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
