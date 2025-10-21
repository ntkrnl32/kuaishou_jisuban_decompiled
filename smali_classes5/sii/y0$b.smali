.class public Lsii/y0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsii/y0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsii/y0;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsii/y0;


# direct methods
.method public constructor <init>(Lsii/y0;IILjava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lsii/y0$b;->d:Lsii/y0;

    .line 68091905
    .line 68091906
    iput p2, p0, Lsii/y0$b;->a:I

    .line 68091907
    .line 68091908
    iput p3, p0, Lsii/y0$b;->b:I

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lsii/y0$b;->c:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 16908288
    const-class v0, Lsii/y0$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsii/y0$b;->d:Lsii/y0;

    .line 16908300
    .line 16908301
    iget v1, p0, Lsii/y0$b;->a:I

    .line 16908302
    .line 16908303
    iget v2, p0, Lsii/y0$b;->b:I

    .line 16908304
    .line 16908305
    iget-object v3, p0, Lsii/y0$b;->c:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2, p1, v3}, Lsii/y0;->y(IILandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public b()V
    .locals 4

    .line 524288
    const-class v0, Lsii/y0$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lsii/y0$b;->d:Lsii/y0;

    .line 524300
    .line 524301
    iget v1, p0, Lsii/y0$b;->a:I

    .line 524302
    .line 524303
    iget v2, p0, Lsii/y0$b;->b:I

    .line 524304
    .line 524305
    const/4 v3, 0x0

    .line 524306
    invoke-virtual {v0, v1, v2, v3, v3}, Lsii/y0;->y(IILandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
