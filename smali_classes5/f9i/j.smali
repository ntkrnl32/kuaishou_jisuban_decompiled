.class public final synthetic Lf9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf9i/n;


# direct methods
.method public synthetic constructor <init>(Lf9i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9i/j;->b:Lf9i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lf9i/j;->b:Lf9i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908291
    .line 16908292
    new-instance v1, Lqk9/b$a;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    const/4 v3, 0x0

    .line 16908299
    invoke-direct {v1, v2, v3}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v2, 0x5

    .line 16908303
    invoke-virtual {v1, v2}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-string v2, "profileEmptyPublish"

    .line 16908308
    .line 16908309
    invoke-virtual {v1, v2}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v1, v3}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const/4 v2, 0x1

    .line 16908318
    invoke-virtual {v1, v2}, Lqk9/b$a;->q0(Z)Lqk9/b$a;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
