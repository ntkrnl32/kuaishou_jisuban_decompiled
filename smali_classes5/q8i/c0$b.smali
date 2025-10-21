.class public final Lq8i/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8i/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public X1(Ljava/lang/String;)V
    .locals 8

    .line 16908288
    const-class v0, Lq8i/c0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lq8i/c0;->d:Lpek/a;

    .line 16908305
    .line 16908306
    new-instance v7, Lq8i/c0$a;

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    const/4 v5, 0x2

    .line 16908311
    const/4 v6, 0x0

    .line 16908312
    move-object v1, v7

    .line 16908313
    move-object v4, p1

    .line 16908314
    invoke-direct/range {v1 .. v6}, Lq8i/c0$a;-><init>(ILyq7/b;Ljava/lang/String;ILrfk/u;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v7}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public a(Lyq7/b;)V
    .locals 8

    .line 16908288
    const-class v0, Lq8i/c0$b;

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
    const-string v0, "displayInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lq8i/c0;->a:Lq8i/c0;

    .line 16908305
    .line 16908306
    sput-object p1, Lq8i/c0;->c:Lyq7/b;

    .line 16908307
    .line 16908308
    sget-object v0, Lq8i/c0;->d:Lpek/a;

    .line 16908309
    .line 16908310
    new-instance v7, Lq8i/c0$a;

    .line 16908311
    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    const/4 v4, 0x0

    .line 16908314
    const/4 v5, 0x4

    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    move-object v1, v7

    .line 16908317
    move-object v3, p1

    .line 16908318
    invoke-direct/range {v1 .. v6}, Lq8i/c0$a;-><init>(ILyq7/b;Ljava/lang/String;ILrfk/u;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v7}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
