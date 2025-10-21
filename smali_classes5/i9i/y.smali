.class public final synthetic Li9i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/y;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Li9i/y;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Li9i/z0;->a0:Ljai/s6;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljai/s6;->b()V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    iget-object p1, v0, Li9i/z0;->a0:Ljai/s6;

    .line 16908308
    .line 16908309
    iget-object v1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908310
    .line 16908311
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908312
    .line 16908313
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v2}, Li9i/z0;->Re(I)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    iget-object v3, v0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 16908320
    .line 16908321
    iget-object v4, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908322
    .line 16908323
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908324
    .line 16908325
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    check-cast v3, Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    iget-object v4, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908336
    .line 16908337
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v4}, Li9i/z0;->cf(I)I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    invoke-virtual {p1, v1, v2, v3, v0}, Ljai/s6;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
