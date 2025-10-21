.class public final Ly9i/d;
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
.field public static final b:Ly9i/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9i/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly9i/d;

    invoke-direct {v0}, Ly9i/d;-><init>()V

    sput-object v0, Ly9i/d;->b:Ly9i/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16908289
    .line 16908290
    const-class v0, Ly9i/d;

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
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const v0, -0x32f014f2

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lxn8/h;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v1, 0x0

    .line 16908331
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getMessageId()J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v2

    .line 16908338
    const/4 v4, 0x1

    .line 16908339
    invoke-interface {v0, v1, v2, v3, v4}, Lhn8/e2;->Bd(Ljava/lang/String;JZ)Leek/m;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-virtual {v0}, Leek/m;->K()Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    new-instance v1, Ly9i/c;

    .line 16908348
    .line 16908349
    invoke-direct {v1, p1}, Ly9i/c;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    :goto_1
    return-object v0
.end method
