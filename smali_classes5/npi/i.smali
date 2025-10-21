.class public final synthetic Lnpi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnpi/h$c;


# direct methods
.method public synthetic constructor <init>(Lnpi/h$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpi/i;->b:Lnpi/h$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lnpi/i;->b:Lnpi/h$c;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, Lnpi/h$c;

    .line 16908294
    .line 16908295
    const-string v2, "8"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    sget-object v1, Ljoi/c;->d:Ljoi/c$a;

    .line 16908305
    .line 16908306
    iget-object v2, v0, Lnpi/h$c;->t:Ljjb/l;

    .line 16908307
    .line 16908308
    iget-object v3, v0, Lnpi/h$c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2, v3}, Ljoi/c$a;->a(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, v0, Lnpi/h$c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16908314
    .line 16908315
    new-instance v1, Lqni/u2;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    invoke-direct {v1, p1}, Lqni/u2;-><init>(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
