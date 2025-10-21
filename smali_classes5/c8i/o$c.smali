.class public final Lc8i/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8i/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc8i/o;


# direct methods
.method public constructor <init>(Lc8i/o;)V
    .locals 0

    iput-object p1, p0, Lc8i/o$c;->b:Lc8i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 5

    .line 16908288
    const-class v0, Lc8i/o$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lc8i/o$c;->b:Lc8i/o;

    .line 16908300
    .line 16908301
    iget-boolean v0, p1, Lc8i/o;->H:Z

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    new-array v0, v0, [Lkotlin/Pair;

    .line 16908308
    .line 16908309
    iget-object v2, p1, Lc8i/o;->I:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const-string v3, "type"

    .line 16908312
    .line 16908313
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    aput-object v2, v0, v1

    .line 16908318
    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    iget-object v3, p0, Lc8i/o$c;->b:Lc8i/o;

    .line 16908321
    .line 16908322
    iget-boolean v3, v3, Lc8i/o;->G:Z

    .line 16908323
    .line 16908324
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    const-string v4, "isWarmup"

    .line 16908329
    .line 16908330
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v3

    .line 16908334
    aput-object v3, v0, v2

    .line 16908335
    .line 16908336
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    const-string v2, "profile_annual_memories_show_lottie"

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v2, v0}, Lc8i/o;->Ke(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    iget-object p1, p0, Lc8i/o$c;->b:Lc8i/o;

    .line 16908346
    .line 16908347
    iget-object v0, p1, Lc8i/o;->L:Ljava/lang/String;

    .line 16908348
    .line 16908349
    iput-object v0, p1, Lc8i/o;->M:Ljava/lang/String;

    .line 16908350
    .line 16908351
    iget-object v0, p1, Lc8i/o;->N:Ljava/lang/String;

    .line 16908352
    .line 16908353
    iput-object v0, p1, Lc8i/o;->O:Ljava/lang/String;

    .line 16908354
    .line 16908355
    iput-boolean v1, p1, Lc8i/o;->H:Z

    .line 16908356
    .line 16908357
    return-void
.end method
