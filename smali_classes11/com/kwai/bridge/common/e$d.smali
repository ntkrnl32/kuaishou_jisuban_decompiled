.class public Lcom/kwai/bridge/common/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/e;->D4(Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/e$d;->c:Lcom/kwai/bridge/common/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/e$d;->b:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/bridge/common/e$d;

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
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDataResult;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsDataResult;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDataResult;->mResult:I

    .line 16908308
    .line 16908309
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDataResult;->mData:Ljava/util/Map;

    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/kwai/bridge/common/e$d;->b:Lvk7/h;

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
