.class public final Lbp7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbp7/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbp7/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lbp7/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbp7/b;->a:Lbp7/b;

    .line 6
    .line 7
    sget-object v0, Lbp7/a;->b:Lbp7/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbp7/b;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lh08/b;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lbp7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lh08/b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "photoDetailParam"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lh08/b;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Lh08/b;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget v1, p0, Lfca/a;->mSource:I

    .line 16908315
    .line 16908316
    const/16 v2, 0x9

    .line 16908317
    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    const/4 v4, 0x1

    .line 16908320
    if-eq v1, v2, :cond_2

    .line 16908321
    .line 16908322
    const/16 v2, 0x10

    .line 16908323
    .line 16908324
    if-ne v1, v2, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 v1, 0x0

    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16908330
    :goto_1
    invoke-virtual {v0, v1}, Lh08/b;->c(Z)Lh08/b;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    const/16 v2, 0x52

    .line 16908338
    .line 16908339
    if-eq v1, v2, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p0

    .line 16908345
    const/16 v1, 0x5a

    .line 16908346
    .line 16908347
    if-ne p0, v1, :cond_4

    .line 16908348
    .line 16908349
    :cond_3
    const/4 v3, 0x1

    .line 16908350
    :cond_4
    invoke-virtual {v0, v3}, Lh08/b;->d(Z)Lh08/b;

    .line 16908351
    .line 16908352
    .line 16908353
    return-object v0
.end method

.method public static final b(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x52

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 0
    const-class v0, Lbp7/b;

    .line 1
    .line 2
    const-string v1, "9"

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
    :goto_0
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
    sget-object v0, Lbp7/b;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
