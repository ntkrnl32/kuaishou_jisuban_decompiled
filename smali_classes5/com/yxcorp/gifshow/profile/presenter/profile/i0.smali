.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16908294
    .line 16908295
    const-string v1, "10"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908316
    .line 16908317
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->w:Li3i/f2;

    .line 16908318
    .line 16908319
    iget v2, v2, Li3i/f2;->y:I

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/o0;

    .line 16908326
    .line 16908327
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/o0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {v0, v1, v2, v3, v4}, La7i/f;->b(Landroid/app/Activity;Lkbg/o0;IILqfk/a;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    sget-object v1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_RECOMMEND:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16908340
    .line 16908341
    invoke-static {v0, p1, v1}, Ll7i/c;->b(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method
