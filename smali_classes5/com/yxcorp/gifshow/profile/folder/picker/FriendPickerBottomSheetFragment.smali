.class public final Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"

# interfaces
.implements Lm6i/d0;
.implements Lsvi/k8;
.implements Lnjf/a;
.implements Lkbg/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:I

.field public C:I

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroidx/fragment/app/Fragment;

.field public final H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ltek/u;

.field public K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->L:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/a;->b:Lcom/yxcorp/gifshow/profile/folder/picker/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->D:Ltek/u;

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/a;->b:Lcom/yxcorp/gifshow/profile/folder/picker/a;

    .line 786455
    .line 786456
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->E:Ltek/u;

    .line 786461
    .line 786462
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "create()"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786481
    .line 786482
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/b;

    .line 786483
    .line 786484
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->J:Ltek/u;

    .line 786489
    .line 786490
    return-void
.end method

.method public static synthetic Xo(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;IILjava/lang/Object;)I
    .locals 7

    .line 68091904
    const-class p3, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "29"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p3

    .line 68091931
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p3, v0, :cond_0

    .line 68091934
    .line 68091935
    check-cast p3, Ljava/lang/Number;

    .line 68091936
    .line 68091937
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p0

    .line 68091941
    return p0

    .line 68091942
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68091943
    .line 68091944
    if-eqz p2, :cond_1

    .line 68091945
    .line 68091946
    iget p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->B:I

    .line 68091947
    .line 68091948
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Wo(I)I

    .line 68091949
    .line 68091950
    .line 68091951
    move-result p0

    .line 68091952
    return p0
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public F1()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Leek/z;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "mClosePanelSubject.firstOrError()"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public J0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    const/4 v3, 0x1

    .line 786466
    invoke-static {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Xo(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;IILjava/lang/Object;)I

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-le v0, v2, :cond_1

    .line 786471
    .line 786472
    const/4 v1, 0x1

    .line 786473
    :cond_1
    return v1
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Vo(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const-string p1, "CANCEL"

    .line 16908302
    .line 16908303
    invoke-static {p0, p1}, Lk4i/b;->q(Lkbg/o0;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    if-eqz p1, :cond_3

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 16908323
    .line 16908324
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_3
    :goto_0
    return-void
.end method

.method public final Wo(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Yo()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-lez v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Yo()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    int-to-float p1, p1

    .line 16908319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->ap()F

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    mul-float p1, p1, v0

    .line 16908324
    .line 16908325
    float-to-int p1, p1

    .line 16908326
    :goto_0
    return p1
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Y5(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Vo(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final Yo()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->D:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Zo()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->E:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public a4()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final ap()F
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->J:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final bp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    return-void
.end method

.method public c3(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "tag"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v2, "fragments"

    .line 16973856
    .line 16973857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-eqz v4, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const/4 v3, -0x1

    .line 16973893
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    const/4 v4, 0x1

    .line 16973902
    sub-int/2addr v1, v4

    .line 16973903
    const/4 v5, 0x0

    .line 16973904
    if-ne v3, v1, :cond_4

    .line 16973905
    .line 16973906
    sub-int/2addr v3, v4

    .line 16973907
    if-ltz v3, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-le v1, v4, :cond_5

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v3

    .line 16973942
    sub-int/2addr v3, v4

    .line 16973943
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973948
    .line 16973949
    goto :goto_2

    .line 16973950
    :cond_5
    move-object v1, v5

    .line 16973951
    :goto_2
    if-nez v1, :cond_6

    .line 16973952
    .line 16973953
    goto :goto_4

    .line 16973954
    :cond_6
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 16973955
    .line 16973956
    instance-of v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973957
    .line 16973958
    if-eqz v3, :cond_7

    .line 16973959
    .line 16973960
    move-object v3, v1

    .line 16973961
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_7
    move-object v3, v5

    .line 16973965
    :goto_3
    if-eqz v3, :cond_8

    .line 16973966
    .line 16973967
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    if-eqz v1, :cond_b

    .line 16973975
    .line 16973976
    const-string v3, "it"

    .line 16973977
    .line 16973978
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v3

    .line 16973985
    if-lez v3, :cond_9

    .line 16973986
    .line 16973987
    const/4 v2, 0x1

    .line 16973988
    :cond_9
    if-eqz v2, :cond_a

    .line 16973989
    .line 16973990
    move-object v5, v1

    .line 16973991
    :cond_a
    if-eqz v5, :cond_b

    .line 16973992
    .line 16973993
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_b
    invoke-virtual {v0, p1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    if-eqz p1, :cond_c

    .line 16974003
    .line 16974004
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    const/16 v1, 0x2002

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->D(I)Landroidx/fragment/app/e;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16974018
    .line 16974019
    .line 16974020
    :cond_c
    :goto_4
    return-void
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public final cp()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const/4 v2, 0x1

    .line 786455
    if-eqz v0, :cond_10

    .line 786456
    .line 786457
    instance-of v3, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786458
    .line 786459
    xor-int/2addr v3, v2

    .line 786460
    const/4 v4, 0x0

    .line 786461
    if-eqz v3, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    move-object v0, v4

    .line 786465
    :goto_0
    if-eqz v0, :cond_10

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    const-string v0, ""

    .line 786474
    .line 786475
    :cond_2
    const-string v3, "it.tag ?: \"\""

    .line 786476
    .line 786477
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786481
    .line 786482
    const-string v5, "21"

    .line 786483
    .line 786484
    invoke-static {v0, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v3

    .line 786488
    if-eqz v3, :cond_3

    .line 786489
    .line 786490
    goto/16 :goto_5

    .line 786491
    .line 786492
    :cond_3
    const-string v3, "tag"

    .line 786493
    .line 786494
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v3

    .line 786501
    if-nez v3, :cond_4

    .line 786502
    .line 786503
    goto/16 :goto_5

    .line 786504
    .line 786505
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v3

    .line 786509
    invoke-virtual {v3}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v5

    .line 786513
    const-string v6, "fragments"

    .line 786514
    .line 786515
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v5

    .line 786522
    const/4 v6, 0x0

    .line 786523
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v7

    .line 786527
    if-eqz v7, :cond_6

    .line 786528
    .line 786529
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v7

    .line 786533
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 786534
    .line 786535
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v7

    .line 786539
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v7

    .line 786543
    if-eqz v7, :cond_5

    .line 786544
    .line 786545
    goto :goto_2

    .line 786546
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_6
    const/4 v6, -0x1

    .line 786550
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v5

    .line 786554
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 786555
    .line 786556
    .line 786557
    move-result v5

    .line 786558
    sub-int/2addr v5, v2

    .line 786559
    if-ne v6, v5, :cond_7

    .line 786560
    .line 786561
    sub-int/2addr v6, v2

    .line 786562
    if-ltz v6, :cond_8

    .line 786563
    .line 786564
    invoke-virtual {v3}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v5

    .line 786568
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v5

    .line 786572
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 786573
    .line 786574
    goto :goto_3

    .line 786575
    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v5

    .line 786579
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 786580
    .line 786581
    .line 786582
    move-result v5

    .line 786583
    if-le v5, v2, :cond_8

    .line 786584
    .line 786585
    invoke-virtual {v3}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v5

    .line 786589
    invoke-virtual {v3}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v6

    .line 786593
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786594
    .line 786595
    .line 786596
    move-result v6

    .line 786597
    sub-int/2addr v6, v2

    .line 786598
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v5

    .line 786602
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 786603
    .line 786604
    goto :goto_3

    .line 786605
    :cond_8
    move-object v5, v4

    .line 786606
    :goto_3
    if-nez v5, :cond_9

    .line 786607
    .line 786608
    goto :goto_5

    .line 786609
    :cond_9
    iput-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 786610
    .line 786611
    instance-of v6, v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786612
    .line 786613
    if-eqz v6, :cond_a

    .line 786614
    .line 786615
    move-object v6, v5

    .line 786616
    check-cast v6, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786617
    .line 786618
    goto :goto_4

    .line 786619
    :cond_a
    move-object v6, v4

    .line 786620
    :goto_4
    if-eqz v6, :cond_b

    .line 786621
    .line 786622
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 786623
    .line 786624
    .line 786625
    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v5

    .line 786629
    if-eqz v5, :cond_e

    .line 786630
    .line 786631
    const-string v6, "it"

    .line 786632
    .line 786633
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 786637
    .line 786638
    .line 786639
    move-result v6

    .line 786640
    if-lez v6, :cond_c

    .line 786641
    .line 786642
    const/4 v1, 0x1

    .line 786643
    :cond_c
    if-eqz v1, :cond_d

    .line 786644
    .line 786645
    move-object v4, v5

    .line 786646
    :cond_d
    if-eqz v4, :cond_e

    .line 786647
    .line 786648
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786649
    .line 786650
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786651
    .line 786652
    .line 786653
    :cond_e
    invoke-virtual {v3, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v0

    .line 786657
    if-eqz v0, :cond_f

    .line 786658
    .line 786659
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v1

    .line 786663
    const/16 v3, 0x2002

    .line 786664
    .line 786665
    invoke-virtual {v1, v3}, Landroidx/fragment/app/e;->D(I)Landroidx/fragment/app/e;

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v0

    .line 786672
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 786673
    .line 786674
    .line 786675
    :cond_f
    :goto_5
    const/4 v1, 0x1

    .line 786676
    goto :goto_6

    .line 786677
    :cond_10
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Vo(I)V

    .line 786678
    .line 786679
    .line 786680
    :goto_6
    return v1
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    instance-of v2, v0, Lkbg/o0;

    .line 524309
    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    check-cast v0, Lkbg/o0;

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    move-object v0, v1

    .line 524316
    :goto_0
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    invoke-interface {v0}, Lkbg/o0;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    :cond_2
    return-object v1
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    instance-of v2, v0, Lkbg/o0;

    .line 524309
    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    check-cast v0, Lkbg/o0;

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    move-object v0, v1

    .line 524316
    :goto_0
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    invoke-interface {v0}, Lkbg/o0;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    :cond_2
    return-object v1
.end method

.method public getFollowPageRef()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage()I
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-eqz v0, :cond_2

    .line 589843
    .line 589844
    instance-of v2, v0, Lkbg/o0;

    .line 589845
    .line 589846
    if-eqz v2, :cond_1

    .line 589847
    .line 589848
    check-cast v0, Lkbg/o0;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v0, v1

    .line 589852
    :goto_0
    if-eqz v0, :cond_2

    .line 589853
    .line 589854
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    :cond_2
    if-nez v1, :cond_3

    .line 589859
    .line 589860
    const-string v1, ""

    .line 589861
    .line 589862
    :cond_3
    return-object v1
.end method

.method public getPageId()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    if-eqz v0, :cond_2

    .line 589846
    .line 589847
    instance-of v1, v0, Lsvi/k8;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lsvi/k8;

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v0, 0x0

    .line 589855
    :goto_0
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    invoke-interface {v0}, Lsvi/k8;->getPageId()I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    const/4 v0, 0x0

    .line 589863
    :goto_1
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-eqz v0, :cond_2

    .line 589843
    .line 589844
    instance-of v2, v0, Lkbg/o0;

    .line 589845
    .line 589846
    if-eqz v2, :cond_1

    .line 589847
    .line 589848
    check-cast v0, Lkbg/o0;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v0, v1

    .line 589852
    :goto_0
    if-eqz v0, :cond_2

    .line 589853
    .line 589854
    invoke-interface {v0}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    :cond_2
    if-nez v1, :cond_3

    .line 589859
    .line 589860
    const-string v1, ""

    .line 589861
    .line 589862
    :cond_3
    return-object v1
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-eqz v0, :cond_2

    .line 589843
    .line 589844
    instance-of v2, v0, Lkbg/o0;

    .line 589845
    .line 589846
    if-eqz v2, :cond_1

    .line 589847
    .line 589848
    check-cast v0, Lkbg/o0;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v0, v1

    .line 589852
    :goto_0
    if-eqz v0, :cond_2

    .line 589853
    .line 589854
    invoke-interface {v0}, Lkbg/o0;->getSubPages()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    :cond_2
    if-nez v1, :cond_3

    .line 589859
    .line 589860
    const-string v1, ""

    .line 589861
    .line 589862
    :cond_3
    return-object v1
.end method

.method public ki()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->K:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const/high16 v0, 0x4000000

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/high16 v0, -0x80000000

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    const/16 v0, 0x51

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v0, -0x1

    .line 16908334
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->bp()V

    .line 16908338
    .line 16908339
    .line 16908340
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->J:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;->a()Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const-string v0, "FriendPickerFragment"

    .line 16908347
    .line 16908348
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->z2(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->cp()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_5

    .line 16908312
    .line 16908313
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    move-object v0, v2

    .line 16908322
    :goto_0
    if-eqz v0, :cond_5

    .line 16908323
    .line 16908324
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16908325
    .line 16908326
    const/4 v0, 0x2

    .line 16908327
    if-ne p1, v0, :cond_2

    .line 16908328
    .line 16908329
    invoke-static {}, Lsvi/q1;->i()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    invoke-static {}, Lsvi/q1;->h()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_3

    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    :cond_3
    if-nez v2, :cond_4

    .line 16908347
    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Wo(I)I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908354
    .line 16908355
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 16908356
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Vo(I)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object p1

    .line 16908319
    :cond_1
    const p1, 0x7f12019b

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$onCreateDialog$1;

    .line 16908323
    .line 16908324
    invoke-direct {v1, v0, p0, p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$onCreateDialog$1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 p1, 0x1

    .line 16908328
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 16908329
    .line 16908330
    .line 16908331
    const/4 v0, 0x0

    .line 16908332
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-object v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 p3, 0x0

    .line 51249177
    invoke-static {p1, p3}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const v0, 0x7f0c0d94

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {p1, v0, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 16908308
    .line 16908309
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-class p2, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34603028
    .line 34603029
    const-string v0, "25"

    .line 34603030
    .line 34603031
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    if-eqz p2, :cond_1

    .line 34603036
    .line 34603037
    goto/16 :goto_5

    .line 34603038
    .line 34603039
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 34603040
    .line 34603041
    if-nez p2, :cond_a

    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    if-eqz p2, :cond_2

    .line 34603048
    .line 34603049
    const v0, 0x7f0907d0

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    check-cast p2, Landroid/widget/FrameLayout;

    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    const/4 p2, 0x0

    .line 34603060
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 34603061
    .line 34603062
    if-eqz p2, :cond_3

    .line 34603063
    .line 34603064
    sget-object v0, Lm6i/m;->b:Lm6i/m;

    .line 34603065
    .line 34603066
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34603067
    .line 34603068
    .line 34603069
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 34603070
    .line 34603071
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603076
    .line 34603077
    const/4 v0, 0x1

    .line 34603078
    if-nez p2, :cond_4

    .line 34603079
    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_4
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 34603082
    .line 34603083
    .line 34603084
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603085
    .line 34603086
    if-nez p2, :cond_5

    .line 34603087
    .line 34603088
    goto :goto_2

    .line 34603089
    :cond_5
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Yo()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p2

    .line 34603096
    if-lez p2, :cond_7

    .line 34603097
    .line 34603098
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603099
    .line 34603100
    if-nez p2, :cond_6

    .line 34603101
    .line 34603102
    goto :goto_3

    .line 34603103
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Yo()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_3

    .line 34603111
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 34603112
    .line 34603113
    if-eqz p2, :cond_8

    .line 34603114
    .line 34603115
    new-instance v0, Lm6i/n;

    .line 34603116
    .line 34603117
    invoke-direct {v0, p0}, Lm6i/n;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603124
    .line 34603125
    if-nez p2, :cond_9

    .line 34603126
    .line 34603127
    goto :goto_4

    .line 34603128
    :cond_9
    const/4 v0, 0x4

    .line 34603129
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 34603130
    .line 34603131
    .line 34603132
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603133
    .line 34603134
    if-eqz p2, :cond_a

    .line 34603135
    .line 34603136
    new-instance v0, Lm6i/o;

    .line 34603137
    .line 34603138
    invoke-direct {v0, p0}, Lm6i/o;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_a
    :goto_5
    const p2, 0x7f091f02

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$c;

    .line 34603152
    .line 34603153
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603157
    .line 34603158
    .line 34603159
    return-void
.end method

.method public p4(Z)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_9

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    invoke-static {p0, v1, v0, v2}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Xo(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;IILjava/lang/Object;)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v6

    .line 16973846
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16973847
    .line 16973848
    const-string v3, "30"

    .line 16973849
    .line 16973850
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973855
    .line 16973856
    if-eq v0, v3, :cond_1

    .line 16973857
    .line 16973858
    check-cast v0, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    :goto_0
    move v8, v0

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Zo()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-lez v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Zo()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->B:I

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_3
    const/4 v0, 0x0

    .line 16973890
    :goto_2
    if-eqz p1, :cond_4

    .line 16973891
    .line 16973892
    if-ne v0, v8, :cond_4

    .line 16973893
    .line 16973894
    return-void

    .line 16973895
    :cond_4
    if-nez p1, :cond_5

    .line 16973896
    .line 16973897
    if-ne v0, v6, :cond_5

    .line 16973898
    .line 16973899
    return-void

    .line 16973900
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973901
    .line 16973902
    if-nez v0, :cond_6

    .line 16973903
    .line 16973904
    goto :goto_4

    .line 16973905
    :cond_6
    if-eqz p1, :cond_7

    .line 16973906
    .line 16973907
    const/4 v3, 0x3

    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_7
    const/4 v3, 0x4

    .line 16973910
    :goto_3
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v4, "showFullScreenPanel: isFull:"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v4, ", state: "

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973936
    .line 16973937
    if-eqz v4, :cond_8

    .line 16973938
    .line 16973939
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v2, "::"

    .line 16973951
    .line 16973952
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973960
    .line 16973961
    const-string v3, "FriendPickerBottomSheetFragment"

    .line 16973962
    .line 16973963
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    sub-int v7, v8, v6

    .line 16973967
    .line 16973968
    const/4 v0, 0x2

    .line 16973969
    new-array v0, v0, [F

    .line 16973970
    .line 16973971
    fill-array-data v0, :array_0

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    const-wide/16 v1, 0x12c

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973985
    .line 16973986
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973990
    .line 16973991
    .line 16973992
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;

    .line 16973993
    .line 16973994
    move-object v3, v1

    .line 16973995
    move-object v4, p0

    .line 16973996
    move v5, p1

    .line 16973997
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;ZIII)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_9
    return-void

    .line 16974007
    nop

    .line 16974008
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public pn(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "keywords"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->K:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public z2(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "tag"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "fragment"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->G:Landroidx/fragment/app/Fragment;

    .line 34209814
    .line 34209815
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34209816
    .line 34209817
    const-string v1, "27"

    .line 34209818
    .line 34209819
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-eqz v0, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_1

    .line 34209826
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_2
    const/4 v0, 0x0

    .line 34209841
    :goto_0
    if-nez v0, :cond_3

    .line 34209842
    .line 34209843
    new-instance v0, Landroid/os/Bundle;

    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    const/16 v1, 0x1001

    .line 34209864
    .line 34209865
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->D(I)Landroidx/fragment/app/e;

    .line 34209866
    .line 34209867
    .line 34209868
    const v1, 0x7f0907d0

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {v0, v1, p2, p1}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34209875
    .line 34209876
    .line 34209877
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 34209878
    .line 34209879
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209880
    .line 34209881
    .line 34209882
    return-void
.end method
