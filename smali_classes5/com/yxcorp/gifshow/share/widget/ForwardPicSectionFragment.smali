.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;,
        Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;,
        Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;,
        Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;
    }
.end annotation


# static fields
.field public static final y0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

.field public static z0:J


# instance fields
.field public t0:Landroid/view/View;

.field public u0:Landroid/view/View;

.field public v0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w0:Landroid/view/View;

.field public x0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->y0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Np()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Wn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 3

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    aput-object p1, v0, v1

    .line 84606989
    .line 84606990
    const/4 v1, 0x1

    .line 84606991
    aput-object p2, v0, v1

    .line 84606992
    .line 84606993
    const/4 v1, 0x2

    .line 84606994
    aput-object p3, v0, v1

    .line 84606995
    .line 84606996
    const/4 v1, 0x3

    .line 84606997
    aput-object p4, v0, v1

    .line 84606998
    .line 84606999
    const/4 v1, 0x4

    .line 84607000
    aput-object p5, v0, v1

    .line 84607001
    .line 84607002
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 84607003
    .line 84607004
    const-string v2, "2"

    .line 84607005
    .line 84607006
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607007
    .line 84607008
    .line 84607009
    move-result-object v0

    .line 84607010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607011
    .line 84607012
    if-eq v0, v1, :cond_0

    .line 84607013
    .line 84607014
    check-cast v0, Landroid/graphics/Bitmap;

    .line 84607015
    .line 84607016
    return-object v0

    .line 84607017
    :cond_0
    const-string v0, "shareChannel"

    .line 84607018
    .line 84607019
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607020
    .line 84607021
    .line 84607022
    const-string p2, "shareMethod"

    .line 84607023
    .line 84607024
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607025
    .line 84607026
    .line 84607027
    const-string p2, "shareMode"

    .line 84607028
    .line 84607029
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607030
    .line 84607031
    .line 84607032
    const-string p2, "shareObject"

    .line 84607033
    .line 84607034
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607035
    .line 84607036
    .line 84607037
    if-nez p1, :cond_2

    .line 84607038
    .line 84607039
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->x0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;

    .line 84607040
    .line 84607041
    if-nez p1, :cond_1

    .line 84607042
    .line 84607043
    const-string p1, "picFetcher"

    .line 84607044
    .line 84607045
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 84607046
    .line 84607047
    .line 84607048
    const/4 p1, 0x0

    .line 84607049
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;->getBitmap()Landroid/graphics/Bitmap;

    .line 84607050
    .line 84607051
    .line 84607052
    move-result-object p1

    .line 84607053
    :cond_2
    return-object p1
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "PIC_SECTION_SHARE_PANEL"

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onAttach(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0

    .line 16908311
    sput-wide v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->z0:J

    .line 16908312
    .line 16908313
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 51576833
    .line 51576834
    const-string v5, "1"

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
    const p3, 0x7f0c03ca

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
    const p2, 0x7f091ae0

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p2

    .line 51576875
    const-string p3, "rootView.findViewById(R.id.share_panel)"

    .line 51576876
    .line 51576877
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576878
    .line 51576879
    .line 51576880
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->t0:Landroid/view/View;

    .line 51576881
    .line 51576882
    const p2, 0x7f090d0a

    .line 51576883
    .line 51576884
    .line 51576885
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object p2

    .line 51576889
    const-string p3, "rootView.findViewById(R.id.image_pic_container)"

    .line 51576890
    .line 51576891
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576892
    .line 51576893
    .line 51576894
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->u0:Landroid/view/View;

    .line 51576895
    .line 51576896
    const p2, 0x7f090d09

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object p2

    .line 51576903
    const-string p3, "rootView.findViewById(R.id.image_pic)"

    .line 51576904
    .line 51576905
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576906
    .line 51576907
    .line 51576908
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576909
    .line 51576910
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->v0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576911
    .line 51576912
    const p2, 0x7f1201bb

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Ho(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 51576916
    .line 51576917
    .line 51576918
    new-instance p2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;

    .line 51576919
    .line 51576920
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;)V

    .line 51576921
    .line 51576922
    .line 51576923
    const-string p3, ""

    .line 51576924
    .line 51576925
    invoke-static {p3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object p3

    .line 51576929
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 51576930
    .line 51576931
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p3

    .line 51576935
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$f;

    .line 51576936
    .line 51576937
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$f;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;)V

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object p3

    .line 51576944
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51576945
    .line 51576946
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object p3

    .line 51576950
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;

    .line 51576951
    .line 51576952
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;)V

    .line 51576953
    .line 51576954
    .line 51576955
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object p2

    .line 51576959
    invoke-virtual {p3, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576960
    .line 51576961
    .line 51576962
    return-object p1
.end method

.method public onDetach()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onDetach()V

    .line 524300
    .line 524301
    .line 524302
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    sput-wide v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->z0:J

    .line 524305
    .line 524306
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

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
