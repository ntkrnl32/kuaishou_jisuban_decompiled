.class public final Lt9i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9i/a;->j0()V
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
.field public final synthetic b:Lt9i/a;


# direct methods
.method public constructor <init>(Lt9i/a;)V
    .locals 0

    iput-object p1, p0, Lt9i/a$a;->b:Lt9i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Lt9i/a$a;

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
    iget-object p1, p0, Lt9i/a$a;->b:Lt9i/a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lt9i/k;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lt9i/a$a;->b:Lt9i/a;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lt9i/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    const-string v0, "mPhoto"

    .line 16908316
    .line 16908317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    const-string v1, "getAliasName(mPhoto.user)"

    .line 16908330
    .line 16908331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Lt9i/k;->o(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
