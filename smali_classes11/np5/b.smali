.class public final Lnp5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final sceneList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sceneList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnp5/b;-><init>([Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "sceneList"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lnp5/b;->sceneList:[Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p1, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p1, :cond_0

    .line 50855939
    .line 50855940
    const-string p1, ""

    .line 50855941
    .line 50855942
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50855943
    .line 50855944
    .line 50855945
    move-result-object p1

    .line 50855946
    goto :goto_0

    .line 50855947
    :cond_0
    const/4 p1, 0x0

    .line 50855948
    :goto_0
    invoke-direct {p0, p1}, Lnp5/b;-><init>([Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnp5/b;->sceneList:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Lnp5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    const/4 v2, 0x0

    .line 16908319
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    return v2

    .line 16908327
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kuaishou.locallife.lfsa.strategycenter.scenemanager.SceneListModel"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Lnp5/b;

    .line 16908333
    .line 16908334
    iget-object v0, p0, Lnp5/b;->sceneList:[Ljava/lang/String;

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lnp5/b;->sceneList:[Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-nez p1, :cond_4

    .line 16908343
    .line 16908344
    return v2

    .line 16908345
    :cond_4
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lnp5/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lnp5/b;->sceneList:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    const-class v0, Lnp5/b;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lnp5/b;->sceneList:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x3e

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v2, ", "

    .line 26
    .line 27
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
