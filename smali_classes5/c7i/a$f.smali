.class public final Lc7i/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/a;->n(Ljai/k7;)Z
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
.field public final synthetic b:Ljai/k7;

.field public final synthetic c:Lc7i/a;


# direct methods
.method public constructor <init>(Ljai/k7;Lc7i/a;)V
    .locals 0

    iput-object p1, p0, Lc7i/a$f;->b:Ljai/k7;

    iput-object p2, p0, Lc7i/a$f;->c:Lc7i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lc7i/a$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lc7i/a$f;->b:Ljai/k7;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput-boolean v0, p1, Ljai/k7;->e:Z

    .line 16908305
    .line 16908306
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljai/s5;->e()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    const-string v0, "MAIN_KEY"

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lc7i/a$f;->c:Lc7i/a;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lc7i/b;->c()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    iget-object v1, p0, Lc7i/a$f;->b:Ljai/k7;

    .line 16908323
    .line 16908324
    const-string v2, "PROFILE_POST_CARD_SHOW_USER_INFO_CARD"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    iget-object p1, p0, Lc7i/a$f;->c:Lc7i/a;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lc7i/b;->c()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    iget-object v1, p0, Lc7i/a$f;->b:Ljai/k7;

    .line 16908337
    .line 16908338
    const-string v2, "PROFILE_POST_DEFAULT_CARD_SHOW"

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method
