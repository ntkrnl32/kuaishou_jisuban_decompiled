.class public final synthetic Lh8i/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/p1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    iput-boolean p2, p0, Lh8i/p1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lh8i/p1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lh8i/p1;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Void;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v1, :cond_1

    .line 16908298
    .line 16908299
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->H:Ll3i/h;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ll3i/h;->getItemCount()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    if-ne p1, v1, :cond_0

    .line 16908307
    .line 16908308
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->K:Lpek/a;

    .line 16908309
    .line 16908310
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->H:Ll3i/h;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    invoke-virtual {p1, v0, v1}, Lgei/a;->L1(II)Lgei/a;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    :goto_0
    return-void
.end method
