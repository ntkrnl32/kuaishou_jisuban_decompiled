.class public final Ljai/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6f/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/c0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Ljai/c0$a;->a:Lcom/kwai/framework/model/user/User;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Ljai/c0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Ljai/c0$a;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Ljai/c0$a;->d:Ljava/util/Set;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ljai/c0$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "error"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Ln08/k$a;->e:Ln08/k$a;

    .line 16908305
    .line 16908306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "ProfileActionBlockHelper: failureisBlocked: "

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Ljai/c0$a;->a:Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v1, 0x0

    .line 16908330
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Ljai/c0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908341
    .line 16908342
    iget-object v0, p0, Ljai/c0$a;->a:Lcom/kwai/framework/model/user/User;

    .line 16908343
    .line 16908344
    iget-object v1, p0, Ljai/c0$a;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908345
    .line 16908346
    iget-object v2, p0, Ljai/c0$a;->d:Ljava/util/Set;

    .line 16908347
    .line 16908348
    invoke-static {p1, v0, v1, v2}, Ljai/c0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/c0$a;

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
    const-string v0, "result"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Ln08/k$a;->e:Ln08/k$a;

    .line 16908305
    .line 16908306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "ProfileActionBlockHelper: success isBlocked: "

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Ljai/c0$a;->a:Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v1, 0x0

    .line 16908330
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method
