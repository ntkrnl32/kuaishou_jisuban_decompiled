.class public final Lnoi/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoi/v;->c(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Ljava/util/List;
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
.field public final synthetic b:Lnoi/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/v<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnoi/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/v<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/v$a;->b:Lnoi/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Lnoi/v$a;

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
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lcom/yxcorp/gifshow/share/module/ShareRemoveResponse;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/module/ShareRemoveResponse;->getData()Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    new-instance v0, Ljava/util/ArrayList;

    .line 16908314
    .line 16908315
    const/16 v1, 0xa

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_2

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    check-cast v1, Lcom/yxcorp/gifshow/share/module/ShareRemoveData;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/module/ShareRemoveData;->getTargetId()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    const/4 v0, 0x0

    .line 16908349
    :cond_2
    iget-object p1, p0, Lnoi/v$a;->b:Lnoi/v;

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lnoi/v;->h()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_1
    return-void
.end method
