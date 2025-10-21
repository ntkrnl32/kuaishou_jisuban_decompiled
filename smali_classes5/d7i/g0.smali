.class public final synthetic Ld7i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/g0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ld7i/g0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_1

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_1

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/http/n;->R:Lq7i/p;

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Lq7i/p;->d()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_0

    .line 16908311
    .line 16908312
    const/4 v1, 0x2

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    const/4 v1, 0x1

    .line 16908315
    :goto_0
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v3, "ProfileFeed loadPre"

    .line 16908328
    .line 16908329
    invoke-virtual {v2, v0, v1, p1, v3}, Ljai/d1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    return-void
.end method
