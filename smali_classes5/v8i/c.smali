.class public final synthetic Lv8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv8i/h;


# direct methods
.method public synthetic constructor <init>(Lv8i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/c;->b:Lv8i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lv8i/c;->b:Lv8i/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/h0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object v1, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16908296
    .line 16908297
    const-string v2, "USER_TEXT"

    .line 16908298
    .line 16908299
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    instance-of v1, p1, Ljava/lang/String;

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_0

    .line 16908314
    .line 16908315
    check-cast p1, Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v1, v0, Lv8i/h;->z:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    iput-object p1, v1, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setText(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    if-nez v1, :cond_0

    .line 16908345
    .line 16908346
    invoke-virtual {v0, p1}, Lv8i/h;->Je(Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_0
    return-void
.end method
