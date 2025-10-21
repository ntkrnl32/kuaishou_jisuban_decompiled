.class public Lcom/kwai/bridge/common/e$e;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/e$e;->c:Lcom/kwai/bridge/common/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/e$e;->b:Lvk7/h;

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
    .locals 3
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
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/bridge/common/e$e;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kwai/bridge/common/e$e;->b:Lvk7/h;

    .line 16908307
    .line 16908308
    move-object v2, p1

    .line 16908309
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908310
    .line 16908311
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {v0, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16908324
    .line 16908325
    const v0, 0x7f1126fd

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iget-object v0, p0, Lcom/kwai/bridge/common/e$e;->b:Lvk7/h;

    .line 16908333
    .line 16908334
    const/4 v2, -0x1

    .line 16908335
    invoke-interface {v0, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method
