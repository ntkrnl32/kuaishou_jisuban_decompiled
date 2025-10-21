.class public final synthetic Ljgi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgi/p;->b:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ljgi/p;->b:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->K:I

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    check-cast v1, Ljgi/n;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    if-nez p1, :cond_0

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Ljgi/n;->A2()Ljava/util/Set;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_0

    .line 16908315
    .line 16908316
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->H:Ljgi/a;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_0

    .line 16908319
    .line 16908320
    new-instance v2, Lmgi/b;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljgi/n;->A2()Ljava/util/Set;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16908327
    .line 16908328
    iget v0, v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabType:I

    .line 16908329
    .line 16908330
    invoke-direct {v2, v3, v0}, Lmgi/b;-><init>(Ljava/util/Set;I)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-interface {p1, v2}, Ljgi/a;->Z9(Lmgi/b;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Ljgi/n;->z2()V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_0
    return-void
.end method
