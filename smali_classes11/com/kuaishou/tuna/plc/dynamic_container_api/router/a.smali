.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_0
    const-string v0, "it"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;->a()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;->b:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    if-eqz v0, :cond_1

    .line 16908327
    .line 16908328
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908329
    .line 16908330
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;->a()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-nez p1, :cond_2

    .line 16908343
    .line 16908344
    const/4 p1, 0x1

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    const/4 p1, 0x0

    .line 16908347
    :goto_0
    if-eqz p1, :cond_4

    .line 16908348
    .line 16908349
    :cond_3
    const/4 p1, 0x1

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_4
    const/4 p1, 0x0

    .line 16908352
    :goto_1
    return p1
.end method
