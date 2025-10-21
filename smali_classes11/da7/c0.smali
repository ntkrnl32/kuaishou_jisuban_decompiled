.class public final synthetic Lda7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lda7/g0;

.field public final synthetic c:Lgb7/z;


# direct methods
.method public synthetic constructor <init>(Lda7/g0;Lgb7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/c0;->b:Lda7/g0;

    iput-object p2, p0, Lda7/c0;->c:Lgb7/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lda7/c0;->b:Lda7/g0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lda7/c0;->c:Lgb7/z;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const-class v1, Lda7/g0;

    .line 16908300
    .line 16908301
    const-string v2, "22"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908308
    .line 16908309
    if-eq v1, v2, :cond_0

    .line 16908310
    .line 16908311
    check-cast v1, Leek/z;

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16908315
    .line 16908316
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v2, "native"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kop/Kop;->w(Ljava/lang/String;Ljava/util/List;)Leek/z;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    new-instance v1, Lda7/z;

    .line 16908333
    .line 16908334
    invoke-direct {v1, p1}, Lda7/z;-><init>(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    :goto_0
    return-object v1
.end method
