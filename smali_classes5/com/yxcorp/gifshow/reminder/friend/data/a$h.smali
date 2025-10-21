.class public final Lcom/yxcorp/gifshow/reminder/friend/data/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/a;->J3()Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/data/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$h;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$h;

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
    goto :goto_0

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
    check-cast v0, Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908315
    .line 16908316
    check-cast p1, Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$h;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;->F:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->L3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/b;

    .line 16908328
    .line 16908329
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/data/b;-><init>(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    :goto_0
    return-object v0
.end method
