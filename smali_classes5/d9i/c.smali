.class public final synthetic Ld9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld9i/d;


# direct methods
.method public synthetic constructor <init>(Ld9i/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9i/c;->b:Ld9i/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ld9i/c;->b:Ld9i/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    const/16 p1, 0x8

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    new-array v1, v1, [Landroid/view/View;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v3

    .line 16908311
    const v4, 0x7f091704

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    aput-object v3, v1, v2

    .line 16908319
    .line 16908320
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_0
    iget-object p1, v0, Ld9i/d;->w:Leqc/f;

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Ld9i/d;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
