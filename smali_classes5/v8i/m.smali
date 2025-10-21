.class public final synthetic Lv8i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/m;->b:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lv8i/m;->b:Lv8i/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lq7i/j;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    iput-boolean v1, v0, Lv8i/r;->J:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lq7i/j;->a()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v1, "USER_TAG"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, v0, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getMeasuredWidth()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-lez p1, :cond_0

    .line 16908320
    .line 16908321
    iget-object p1, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iget-boolean v1, v0, Lv8i/r;->J:Z

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1, v1}, Lv8i/r;->Je(Ljava/lang/String;Z)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_0
    iget-object p1, v0, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16908338
    .line 16908339
    new-instance v1, Lv8i/q;

    .line 16908340
    .line 16908341
    invoke-direct {v1, v0}, Lv8i/q;-><init>(Lv8i/r;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    :goto_0
    return-void
.end method
