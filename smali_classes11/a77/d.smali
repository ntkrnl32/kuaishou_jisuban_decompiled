.class public La77/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lz67/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lz67/d;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, La77/d;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, La77/d;->a:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, La77/d;->b:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, La77/d;->c:Lz67/d;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La77/d;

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
    iget-object v0, p0, La77/d;->c:Lz67/d;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lz67/d;->call(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, La77/d;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iput-object v1, v0, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->callbackId:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->data:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "__#DEFAULT_SPB_CALLBACK_ACTION"

    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Lu67/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/c;->a(Lz67/d;)V

    return-void
.end method
