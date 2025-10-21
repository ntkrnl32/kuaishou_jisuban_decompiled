.class public final Lmc5/m$g;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/m$g;->a:Lmc5/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/m$g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lmc5/m$g;->a:Lmc5/m;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lmc5/m;->v:Ldb5/a;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "livePreviewConfig"

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Ldb5/a;->e()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-nez p1, :cond_3

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lmc5/m$g;->a:Lmc5/m;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lmc5/m;->y:Lwx7/u;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    const/4 p1, 0x0

    .line 16908329
    :goto_0
    if-eqz p1, :cond_3

    .line 16908330
    .line 16908331
    iget-object p1, p0, Lmc5/m$g;->a:Lmc5/m;

    .line 16908332
    .line 16908333
    iget-object p1, p1, Lmc5/m;->y:Lwx7/u;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    invoke-virtual {p1, p0}, Lwx7/u;->K(La1g/c;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    return-void
.end method
