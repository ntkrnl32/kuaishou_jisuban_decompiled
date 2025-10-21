.class public final synthetic Lv8i/f;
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

    iput-object p1, p0, Lv8i/f;->b:Lv8i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lv8i/f;->b:Lv8i/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/m0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16908296
    .line 16908297
    const-class v1, Ljai/b1;

    .line 16908298
    .line 16908299
    const/4 v2, 0x0

    .line 16908300
    const-string v3, "89"

    .line 16908301
    .line 16908302
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v1, v2, :cond_0

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    sget-object v1, Ljai/b1;->I:Lls/x;

    .line 16908312
    .line 16908313
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const-string v2, "sEnableMyProfileIntroductionSync.get()"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_1

    .line 16908329
    .line 16908330
    iget-object v1, p1, Lp6f/m0;->a:Ljava/lang/String;

    .line 16908331
    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    iget-object v2, v0, Lv8i/h;->z:Lcom/kwai/framework/model/user/User;

    .line 16908335
    .line 16908336
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 16908337
    .line 16908338
    :cond_1
    iget-object p1, p1, Lp6f/m0;->a:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Lv8i/h;->Le(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
