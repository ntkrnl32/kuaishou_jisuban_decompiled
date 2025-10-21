.class public final Lqni/l2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqni/l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqni/l2;

    invoke-direct {v0}, Lqni/l2;-><init>()V

    sput-object v0, Lqni/l2;->a:Lqni/l2;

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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lqni/l2;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    const-string v0, ""

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_2

    .line 16908312
    .line 16908313
    const-string v0, "..."

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    new-instance v0, Lkotlin/text/Regex;

    .line 16908323
    .line 16908324
    const-string v1, "\\s+"

    .line 16908325
    .line 16908326
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v1, " "

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    :goto_0
    const p1, 0x7f1110dc

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    const-string v0, "string(R.string.hug_all_life)"

    .line 16908344
    .line 16908345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_1
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lqni/l2;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "photo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    aput-object p1, v0, v1

    .line 16908317
    .line 16908318
    const-string p1, "kwai://live/play/%s"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const-string v0, "format(\"kwai://live/play/%s\", photo.id)"

    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-object p1
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lqni/l2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "photo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    const/4 v2, 0x1

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    const/4 v3, 0x2

    .line 16908317
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    aput-object p1, v3, v1

    .line 16908324
    .line 16908325
    iget-object p1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    aput-object p1, v3, v2

    .line 16908328
    .line 16908329
    const-string p1, "kwai://work/%s?userId=%s"

    .line 16908330
    .line 16908331
    invoke-static {p1, v3}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    const-string v0, "{\n      LocaleUSUtil.for\u2026photo.id, user.mId)\n    }"

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    aput-object p1, v0, v1

    .line 16908348
    .line 16908349
    const-string p1, "kwai://work/%s"

    .line 16908350
    .line 16908351
    invoke-static {p1, v0}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    const-string v0, "{\n      LocaleUSUtil.for\u2026work/%s\", photo.id)\n    }"

    .line 16908356
    .line 16908357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class p2, Lqni/l2;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    const-string v1, "1"

    .line 34209796
    .line 34209797
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p2

    .line 34209801
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq p2, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast p2, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object p2

    .line 34209808
    :cond_0
    const-string p2, "user"

    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 p2, 0x0

    .line 34209814
    const/4 v0, 0x1

    .line 34209815
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    if-nez p1, :cond_1

    .line 34209822
    .line 34209823
    const-string p1, ""

    .line 34209824
    .line 34209825
    :cond_1
    aput-object p1, v0, p2

    .line 34209826
    .line 34209827
    const-string p1, "kwai://profile/%s"

    .line 34209828
    .line 34209829
    invoke-static {p1, v0}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const-string p2, "{\n      LocaleUSUtil.for\u2026%s\", user.id ?: \"\")\n    }"

    .line 34209834
    .line 34209835
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-object p1
.end method
