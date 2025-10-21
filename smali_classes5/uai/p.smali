.class public final Luai/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Luai/o;


# direct methods
.method public constructor <init>(Luai/o;)V
    .locals 0

    iput-object p1, p0, Luai/p;->b:Luai/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lep8/m;

    .line 16908289
    .line 16908290
    const-class v0, Luai/p;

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
    invoke-virtual {p1}, Lep8/m;->c()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_4

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lep8/m;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    move-object p1, v0

    .line 16908320
    :goto_0
    iget-object v1, p0, Luai/p;->b:Luai/o;

    .line 16908321
    .line 16908322
    iget-object v1, v1, Luai/o;->x:Li3i/f2;

    .line 16908323
    .line 16908324
    const-string v2, "mProfilePageParam"

    .line 16908325
    .line 16908326
    if-nez v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    move-object v1, v0

    .line 16908332
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16908333
    .line 16908334
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-eqz p1, :cond_4

    .line 16908343
    .line 16908344
    iget-object p1, p0, Luai/p;->b:Luai/o;

    .line 16908345
    .line 16908346
    iget-object p1, p1, Luai/o;->x:Li3i/f2;

    .line 16908347
    .line 16908348
    if-nez p1, :cond_3

    .line 16908349
    .line 16908350
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    move-object p1, v0

    .line 16908354
    :cond_3
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908355
    .line 16908356
    iput-object v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908357
    .line 16908358
    :cond_4
    :goto_1
    return-void
.end method
