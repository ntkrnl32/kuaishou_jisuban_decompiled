.class public final Ly9i/k0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9i/k0;->K3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;)V
    .locals 0

    iput-object p1, p0, Ly9i/k0$e;->b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-class v0, Ly9i/k0$e;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object v0, p0, Ly9i/k0$e;->b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;->mItems:Ljava/util/List;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    check-cast v2, Lvn8/m;

    .line 16908332
    .line 16908333
    const/4 v3, 0x1

    .line 16908334
    if-eqz v2, :cond_1

    .line 16908335
    .line 16908336
    invoke-virtual {v2}, Lvn8/m;->a()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    if-ne v2, v3, :cond_1

    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_1
    const/4 v3, 0x0

    .line 16908344
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/framework/model/user/User;->setOnline(Z)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    :goto_2
    return-void
.end method
