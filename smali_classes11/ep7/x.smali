.class public final Lep7/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lep7/x;

.field public static b:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep7/x;

    invoke-direct {v0}, Lep7/x;-><init>()V

    sput-object v0, Lep7/x;->a:Lep7/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lep7/x;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lep7/x;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_4

    .line 16908301
    .line 16908302
    sget-object v0, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    move-object v1, v0

    .line 16908311
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908312
    .line 16908313
    :cond_1
    if-eqz v1, :cond_3

    .line 16908314
    .line 16908315
    sget-object v0, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    sget-object v0, Lcom/kwai/component/fansgroup/g;->b:Lcom/kwai/component/fansgroup/g;

    .line 16908323
    .line 16908324
    const-string v1, "FansGroupWebMessenger"

    .line 16908325
    .line 16908326
    invoke-static {v1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 16908330
    .line 16908331
    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    sput-object v0, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908335
    .line 16908336
    :cond_4
    return-void
.end method
