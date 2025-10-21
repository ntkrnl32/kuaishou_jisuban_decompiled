.class public final Lcom/yxcorp/gifshow/profile/privateopt/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/privateopt/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/privateopt/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lq9i/c$a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;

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
    const-string v0, "loadStatus"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lp6f/j0;->a(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908316
    .line 16908317
    const-string v2, "\u4e3b\u52a8\u5237\u65b0"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908323
    .line 16908324
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->K:Z

    .line 16908325
    .line 16908326
    :cond_1
    iget-object p1, p1, Lq9i/c$a;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_2

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908331
    .line 16908332
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/privateopt/a;->J:Z

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    const-string v0, "observeResponse"

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908342
    .line 16908343
    const-string v0, "mLoadState"

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Je(Ljava/lang/String;Z)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$c;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908349
    .line 16908350
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/profile/privateopt/a;->J:Z

    .line 16908351
    .line 16908352
    :cond_2
    :goto_0
    return-void
.end method
