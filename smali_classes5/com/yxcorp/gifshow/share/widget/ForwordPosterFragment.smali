.class public final Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"

# interfaces
.implements Lppi/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;
    }
.end annotation


# static fields
.field public static final B0:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;


# instance fields
.field public A0:Z

.field public t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public u0:Landroid/widget/ImageView;

.field public v0:Landroid/widget/ImageView;

.field public w0:Landroid/view/View;

.field public x0:Landroid/view/View;

.field public y0:Landroid/view/View;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->B0:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 524303
    .line 524304
    const/16 v1, 0xc7

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->z0:Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Np()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Op()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$b;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786455
    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->w0:Landroid/view/View;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    const-string v0, "allPosterLayout"

    .line 786463
    .line 786464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    :cond_2
    const/16 v1, 0x8

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public synthetic Sc(Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lppi/r1;->a(Lppi/s1;Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    const-string p3, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object p1

    .line 51576860
    const p3, 0x7f0c03d1

    .line 51576861
    .line 51576862
    .line 51576863
    const/4 v0, 0x0

    .line 51576864
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object p1

    .line 51576868
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->A0:Z

    .line 51576869
    .line 51576870
    if-eqz p2, :cond_1

    .line 51576871
    .line 51576872
    goto :goto_0

    .line 51576873
    :cond_1
    const p2, 0x7f0911a7

    .line 51576874
    .line 51576875
    .line 51576876
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object p2

    .line 51576880
    const-string p3, "bindWidget(rootView, R.id.long_poster_picture)"

    .line 51576881
    .line 51576882
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576883
    .line 51576884
    .line 51576885
    check-cast p2, Landroid/widget/ImageView;

    .line 51576886
    .line 51576887
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->u0:Landroid/widget/ImageView;

    .line 51576888
    .line 51576889
    const p2, 0x7f091b1d

    .line 51576890
    .line 51576891
    .line 51576892
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object p2

    .line 51576896
    const-string p3, "bindWidget(rootView, R.id.short_poster_picture)"

    .line 51576897
    .line 51576898
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576899
    .line 51576900
    .line 51576901
    check-cast p2, Landroid/widget/ImageView;

    .line 51576902
    .line 51576903
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->v0:Landroid/widget/ImageView;

    .line 51576904
    .line 51576905
    const p2, 0x7f09032e

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p2

    .line 51576912
    const-string p3, "bindWidget(rootView, R.id.all_poster_layout)"

    .line 51576913
    .line 51576914
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576915
    .line 51576916
    .line 51576917
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->w0:Landroid/view/View;

    .line 51576918
    .line 51576919
    const p2, 0x7f0911a6

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p2

    .line 51576926
    const-string p3, "bindWidget(rootView, R.id.long_poster_layout)"

    .line 51576927
    .line 51576928
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576929
    .line 51576930
    .line 51576931
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 51576932
    .line 51576933
    const p2, 0x7f091b1c

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p2

    .line 51576940
    const-string p3, "bindWidget(rootView, R.id.short_poster_layout)"

    .line 51576941
    .line 51576942
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576943
    .line 51576944
    .line 51576945
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->y0:Landroid/view/View;

    .line 51576946
    .line 51576947
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->Wo(Z)V

    .line 51576948
    .line 51576949
    .line 51576950
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51576951
    .line 51576952
    .line 51576953
    move-result-object p2

    .line 51576954
    new-instance p3, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;

    .line 51576955
    .line 51576956
    invoke-direct {p3, p1, p0}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V

    .line 51576957
    .line 51576958
    .line 51576959
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51576960
    .line 51576961
    .line 51576962
    :goto_0
    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    const v1, 0x7f0907d0

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_2
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "null cannot be cast to non-null type com.google.android.material.bottomsheet.ForwardBottomSheetBehavior<@[FlexibleNullability] android.view.View?>"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;

    .line 786480
    .line 786481
    const/4 v1, 0x3

    .line 786482
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public s8(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "extParam"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->s8(Lcom/google/gson/JsonObject;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    const-string v1, "hidePanelPoster"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->A0:Z

    .line 16908315
    .line 16908316
    return-void
.end method

.method public synthetic tb(Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lppi/r1;->b(Lppi/s1;Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
