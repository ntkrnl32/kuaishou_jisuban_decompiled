.class public final Lcom/kuaishou/tuna_core/button/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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


# static fields
.field public static final b:Lcom/kuaishou/tuna_core/button/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/tuna_core/button/m<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/button/m;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/button/m;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/button/m;->b:Lcom/kuaishou/tuna_core/button/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/tuna_core/button/m;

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
    check-cast v0, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "res"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse;->mData:Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;

    .line 16908311
    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908315
    .line 16908316
    const-string v0, "getPhoneNumberFromServer"

    .line 16908317
    .line 16908318
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    sget-object v0, Lcom/kuaishou/tuna_core/button/l;->b:Lcom/kuaishou/tuna_core/button/l;

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;

    .line 16908328
    .line 16908329
    invoke-direct {p1}, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    move-object v0, p1

    .line 16908333
    :goto_0
    return-object v0
.end method
