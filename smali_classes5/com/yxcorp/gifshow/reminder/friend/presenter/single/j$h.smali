.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->J:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$a;

    .line 16908304
    .line 16908305
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908306
    .line 16908307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    const/4 v2, 0x5

    .line 16908315
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908316
    .line 16908317
    aput-object v0, v2, v3

    .line 16908318
    .line 16908319
    const/4 v4, 0x1

    .line 16908320
    aput-object p1, v2, v4

    .line 16908321
    .line 16908322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v4

    .line 16908326
    const/4 v5, 0x2

    .line 16908327
    aput-object v4, v2, v5

    .line 16908328
    .line 16908329
    const/4 v4, 0x3

    .line 16908330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v5

    .line 16908334
    aput-object v5, v2, v4

    .line 16908335
    .line 16908336
    const/4 v4, 0x4

    .line 16908337
    const/4 v5, 0x0

    .line 16908338
    aput-object v5, v2, v4

    .line 16908339
    .line 16908340
    const-string v4, "11"

    .line 16908341
    .line 16908342
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    if-eqz v1, :cond_1

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_1
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ke(Ljava/util/List;I)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    return-void
.end method
