.class public final Loji/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Loji/b;


# direct methods
.method public constructor <init>(Loji/b;)V
    .locals 0

    iput-object p1, p0, Loji/b$d;->b:Loji/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908289
    .line 16908290
    const-class v0, Loji/b$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Loji/b$d;->b:Loji/b;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Loji/b;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-object p1, p0, Loji/b$d;->b:Loji/b;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Loji/b;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    :cond_2
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    iget-object p1, p0, Loji/b$d;->b:Loji/b;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Loji/b;->Je()V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, p0, Loji/b$d;->b:Loji/b;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {p1, v0}, Loji/b;->Le(Landroid/app/Activity;)V

    .line 16908338
    .line 16908339
    .line 16908340
    sget-object p1, Ldq8/d;->a:Ldq8/d;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Ldq8/d;->a()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_0
    return-void
.end method
