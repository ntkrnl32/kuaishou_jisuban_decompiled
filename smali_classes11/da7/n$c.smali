.class public final Lda7/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lda7/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lda7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lgb7/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lda7/n$c;

    .line 16908292
    .line 16908293
    const-string v1, "6"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lda7/n$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "bundleInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 16908305
    .line 16908306
    iget-object v1, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Lgb7/z;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    iget v0, v0, Lgb7/z;->d:I

    .line 16908317
    .line 16908318
    iget v1, p1, Lgb7/z;->d:I

    .line 16908319
    .line 16908320
    if-ne v0, v1, :cond_1

    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_1
    iget-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 16908324
    .line 16908325
    iget-object v1, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public clear()V
    .locals 2

    .line 0
    const-class v0, Lda7/n$c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public get(Ljava/lang/String;)Lgb7/z;
    .locals 2

    .line 16908288
    const-class v0, Lda7/n$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lgb7/z;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "bundleId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lgb7/z;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 0
    const-class v0, Lda7/n$c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lda7/n$c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "bundleId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lda7/n$c;->a:Landroid/util/LruCache;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
