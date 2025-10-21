.class public final synthetic La7i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La7i/p$f;


# direct methods
.method public synthetic constructor <init>(La7i/p$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/r;->b:La7i/p$f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, La7i/r;->b:La7i/p$f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908291
    .line 16908292
    iget-object p1, v0, La7i/p$f;->e:La7i/p;

    .line 16908293
    .line 16908294
    iget-object p1, p1, La7i/p;->b:Lfp8/c;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lfp8/c;->e()Lfp8/a;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    iget-object p1, v0, La7i/p$f;->e:La7i/p;

    .line 16908303
    .line 16908304
    iget-object p1, p1, La7i/p;->b:Lfp8/c;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lfp8/c;->e()Lfp8/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iget-object v1, v0, La7i/p$f;->e:La7i/p;

    .line 16908311
    .line 16908312
    iget-object v2, v1, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    iget-object v1, v1, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16908315
    .line 16908316
    invoke-interface {p1, v2, v1}, Lfp8/a;->x2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, v0, La7i/p$f;->e:La7i/p;

    .line 16908320
    .line 16908321
    iget-object p1, p1, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const/16 v0, 0x328

    .line 16908328
    .line 16908329
    const-string v1, "avatar_unblock"

    .line 16908330
    .line 16908331
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->a1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    return-void
.end method
