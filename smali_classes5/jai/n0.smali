.class public final Ljai/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ljai/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljai/n0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/n0;

    invoke-direct {v0}, Ljai/n0;-><init>()V

    sput-object v0, Ljai/n0;->b:Ljai/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ljai/n0;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setName(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16908316
    .line 16908317
    .line 16908318
    const p1, 0x763547f8

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Lkp8/e;

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Lkp8/e;->on0()V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16908331
    .line 16908332
    new-instance v0, Lorg/json/JSONObject;

    .line 16908333
    .line 16908334
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v1, "editProfileRefreshEvent"

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v1, v0}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908343
    .line 16908344
    const-string v0, "NAME_UPDATE"

    .line 16908345
    .line 16908346
    invoke-static {v0}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-void
.end method
