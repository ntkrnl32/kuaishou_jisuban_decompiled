.class public final synthetic Lhqi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/j;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lhqi/j;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const/4 v2, -0x1

    .line 16908297
    const/4 v3, 0x0

    .line 16908298
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908299
    .line 16908300
    .line 16908301
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    sget-object v0, Lcv9/e$g$a;->b:Lcv9/e$g$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcv9/e;->a()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    move-object v0, p1

    .line 16908312
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908313
    .line 16908314
    iget v5, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v6

    .line 16908324
    const/4 v7, 0x0

    .line 16908325
    const-string v1, "remark_list_batch_set"

    .line 16908326
    .line 16908327
    const-string v3, ""

    .line 16908328
    .line 16908329
    const-string v4, "Remark"

    .line 16908330
    .line 16908331
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    return-void
.end method
