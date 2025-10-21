.class public final synthetic Lahi/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/k0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lahi/k0;->b:Lahi/f1;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    iget-object v1, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_0

    .line 16908312
    .line 16908313
    iget-object p1, v0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iget-object v0, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    invoke-interface {p1, v0}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_0
    return-void
.end method
