.class public final Ljai/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/g0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Ljai/g0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljai/g0$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/g0$a;

    invoke-direct {v0}, Ljai/g0$a;-><init>()V

    sput-object v0, Ljai/g0$a;->b:Ljai/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    const-class v0, Ljai/g0$a;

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
    check-cast v0, Landroid/util/Pair;

    .line 16908303
    .line 16908304
    goto :goto_2

    .line 16908305
    :cond_0
    const-string v0, "pair"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908311
    .line 16908312
    move-object v1, v0

    .line 16908313
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    move-object v0, v2

    .line 16908326
    :goto_0
    const-string v1, ""

    .line 16908327
    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    move-object v0, v1

    .line 16908331
    :cond_2
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908332
    .line 16908333
    move-object v3, p1

    .line 16908334
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;

    .line 16908335
    .line 16908336
    if-eqz v3, :cond_3

    .line 16908337
    .line 16908338
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908339
    .line 16908340
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    :cond_3
    if-nez v2, :cond_4

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_4
    move-object v1, v2

    .line 16908348
    :goto_1
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    :goto_2
    return-object v0
.end method
