.class public final Lo6i/e2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6i/e2;->xe()V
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
.field public final synthetic b:Lo6i/e2;


# direct methods
.method public constructor <init>(Lo6i/e2;)V
    .locals 0

    iput-object p1, p0, Lo6i/e2$f;->b:Lo6i/e2;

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
    const-class v0, Lo6i/e2$f;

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
    const-string v0, "event"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lo6i/e2$f;->b:Lo6i/e2;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lo6i/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908309
    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    const-string p1, "mFragment"

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 p1, 0x0

    .line 16908318
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-nez p1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    iget-object p1, p0, Lo6i/e2$f;->b:Lo6i/e2;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lo6i/e2;->Je()V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
