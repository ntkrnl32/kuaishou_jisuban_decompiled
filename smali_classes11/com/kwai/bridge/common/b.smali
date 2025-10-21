.class public final synthetic Lcom/kwai/bridge/common/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/bridge/common/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/bridge/common/b;

    invoke-direct {v0}, Lcom/kwai/bridge/common/b;-><init>()V

    sput-object v0, Lcom/kwai/bridge/common/b;->b:Lcom/kwai/bridge/common/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 16908289
    .line 16908290
    const-class v0, Leub/e;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Leub/e;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Leub/e$a;->b(Ljava/lang/Object;)Leub/e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    :goto_0
    invoke-static {v0}, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    return-object p1
.end method
