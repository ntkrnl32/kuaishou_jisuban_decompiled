.class public final Lf8i/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lf8i/i1;


# direct methods
.method public constructor <init>(Lf8i/i1;)V
    .locals 0

    iput-object p1, p0, Lf8i/m1;->b:Lf8i/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/m1;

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
    new-instance v0, Lqk9/b$a;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lf8i/m1;->b:Lf8i/i1;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    invoke-direct {v0, v1, v2}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v1, 0x5

    .line 16908314
    invoke-virtual {v0, v1}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-string v1, "profileEntrance"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    invoke-virtual {v0, v1}, Lqk9/b$a;->q0(Z)Lqk9/b$a;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    iget-object v1, p0, Lf8i/m1;->b:Lf8i/i1;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-virtual {v0}, Lqk9/b$a;->h()Lqk9/b;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-interface {p1, v1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
