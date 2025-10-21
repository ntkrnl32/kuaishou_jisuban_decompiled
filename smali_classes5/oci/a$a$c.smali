.class public final Loci/a$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loci/a$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loci/a;

.field public final synthetic c:Lcom/kwai/sharelib/model/QrCodeResponse;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Loci/a;Lcom/kwai/sharelib/model/QrCodeResponse;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Loci/a$a$c;->b:Loci/a;

    iput-object p2, p0, Loci/a$a$c;->c:Lcom/kwai/sharelib/model/QrCodeResponse;

    iput-object p3, p0, Loci/a$a$c;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Loci/a$a$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Loci/a$a$c;->b:Loci/a;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Loci/a;->Je()Lrci/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iget-object v0, p0, Loci/a$a$c;->c:Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Lrci/a;->c(Lcom/kwai/sharelib/model/QrCodeResponse;)Landroid/graphics/Bitmap;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-nez p1, :cond_1

    .line 16908323
    .line 16908324
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    iget-object v0, p0, Loci/a$a$c;->d:Ljava/io/File;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iget-object v1, p0, Loci/a$a$c;->b:Loci/a;

    .line 16908334
    .line 16908335
    iget v1, v1, Loci/a;->t:I

    .line 16908336
    .line 16908337
    const-string v2, "feed_kuaishou_forward"

    .line 16908338
    .line 16908339
    invoke-static {v2, p1, v0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object p1, p0, Loci/a$a$c;->d:Ljava/io/File;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    :goto_0
    return-object v0
.end method
