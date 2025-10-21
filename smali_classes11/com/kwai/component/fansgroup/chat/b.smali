.class public final synthetic Lcom/kwai/component/fansgroup/chat/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfp7/f;


# direct methods
.method public synthetic constructor <init>(Lfp7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/fansgroup/chat/b;->b:Lfp7/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    iget-object v0, p0, Lcom/kwai/component/fansgroup/chat/b;->b:Lfp7/f;

    .line 16908289
    .line 16908290
    move-object v3, p1

    .line 16908291
    check-cast v3, Ljava/lang/String;

    .line 16908292
    .line 16908293
    const-class p1, Lcom/kwai/component/fansgroup/chat/g;

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const-string v2, "2"

    .line 16908297
    .line 16908298
    invoke-static {v0, v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq p1, v1, :cond_0

    .line 16908305
    .line 16908306
    check-cast p1, Lio/reactivex/Observable;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    new-instance p1, Lfp7/b;

    .line 16908310
    .line 16908311
    invoke-direct {p1, v0}, Lfp7/b;-><init>(Lfp7/f;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "FansGroupChatHelper"

    .line 16908315
    .line 16908316
    invoke-static {v1, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const p1, 0x6758c37f

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    move-object v1, p1

    .line 16908327
    check-cast v1, Lpp7/a;

    .line 16908328
    .line 16908329
    iget-object v2, v0, Lfp7/f;->a:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Lfp7/f;->a()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v4

    .line 16908335
    iget-object v5, v0, Lfp7/f;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lfp7/f;->b()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v6

    .line 16908341
    invoke-interface/range {v1 .. v6}, Lpp7/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    :goto_0
    return-object p1
.end method
