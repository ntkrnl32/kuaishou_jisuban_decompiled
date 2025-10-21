.class public Luii/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luii/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luii/b;


# direct methods
.method public constructor <init>(Luii/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Luii/b$a;->a:Luii/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Luii/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Luii/b$a;->a:Luii/b;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Luii/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    const-class v2, Luii/a;

    .line 16908311
    .line 16908312
    const/4 v3, 0x0

    .line 16908313
    invoke-static {p1, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    const-string v1, "2859457"

    .line 16908321
    .line 16908322
    const-string v2, "USER_LIKE_CARD"

    .line 16908323
    .line 16908324
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {p1, v0}, Luii/a;->c(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v1, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {v1, p1}, Lkbg/c4;->f(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/c4;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x1

    .line 16908297
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908298
    .line 16908299
    const/4 p1, 0x1

    .line 16908300
    :goto_0
    return p1
.end method
