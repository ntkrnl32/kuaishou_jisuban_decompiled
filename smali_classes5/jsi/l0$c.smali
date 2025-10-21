.class public final Ljsi/l0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/l0;->xe()V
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


# static fields
.field public static final b:Ljsi/l0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljsi/l0$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljsi/l0$c;

    invoke-direct {v0}, Ljsi/l0$c;-><init>()V

    sput-object v0, Ljsi/l0$c;->b:Ljsi/l0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;

    .line 16908289
    .line 16908290
    const-class v0, Ljsi/l0$c;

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
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "infoChangeEvent-trendingInfo-"

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    iget-object v3, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908319
    .line 16908320
    if-eqz v3, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    move-object v3, v2

    .line 16908328
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v3, "action-"

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    iget-object v2, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->b:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16908339
    .line 16908340
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    const/4 v1, 0x0

    .line 16908348
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908349
    .line 16908350
    const-string v2, "ReMilanoTrendingDetailEventMonitor"

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_1
    return-void
.end method
