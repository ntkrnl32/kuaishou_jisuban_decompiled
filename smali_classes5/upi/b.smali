.class public final Lupi/b;
.super La1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lupi/b$a;
    }
.end annotation


# static fields
.field public static final g:Lupi/b$a;


# instance fields
.field public d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lupi/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lupi/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lupi/b;->g:Lupi/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lupi/b;-><init>(Landroid/content/Context;I)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object v1, Lupi/b;->g:Lupi/b$a;

    .line 34209798
    .line 34209799
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    const-class v2, Lupi/b$a;

    .line 34209803
    .line 34209804
    const-string v3, "1"

    .line 34209805
    .line 34209806
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v1

    .line 34209810
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209811
    .line 34209812
    const/4 v3, 0x1

    .line 34209813
    if-eq v1, v2, :cond_0

    .line 34209814
    .line 34209815
    check-cast v1, Ljava/lang/Number;

    .line 34209816
    .line 34209817
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p2

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    if-nez p2, :cond_2

    .line 34209826
    .line 34209827
    new-instance p2, Landroid/util/TypedValue;

    .line 34209828
    .line 34209829
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const v1, 0x7f03023f

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0, v1, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    if-eqz v0, :cond_1

    .line 34209844
    .line 34209845
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const p2, 0x7f1203cb

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 34209852
    .line 34209853
    .line 34209854
    iput-boolean v3, p0, Lupi/b;->e:Z

    .line 34209855
    .line 34209856
    iput-boolean v3, p0, Lupi/b;->f:Z

    .line 34209857
    .line 34209858
    return-void
.end method


# virtual methods
.method public final e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v0, Lupi/b;

    .line 51576833
    .line 51576834
    const-string v1, "7"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    const v1, 0x7f0c0cc3

    .line 51576856
    .line 51576857
    .line 51576858
    const/4 v2, 0x0

    .line 51576859
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 51576864
    .line 51576865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576866
    .line 51576867
    .line 51576868
    check-cast v0, Landroid/widget/FrameLayout;

    .line 51576869
    .line 51576870
    const v1, 0x7f090739

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v1

    .line 51576877
    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout"

    .line 51576878
    .line 51576879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576880
    .line 51576881
    .line 51576882
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51576883
    .line 51576884
    const/4 v2, 0x0

    .line 51576885
    if-eqz p1, :cond_1

    .line 51576886
    .line 51576887
    if-nez p2, :cond_1

    .line 51576888
    .line 51576889
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object p2

    .line 51576893
    invoke-static {p2, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object p2

    .line 51576897
    :cond_1
    const p1, 0x7f09251e

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p1

    .line 51576904
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51576905
    .line 51576906
    if-eqz p1, :cond_3

    .line 51576907
    .line 51576908
    if-nez p3, :cond_2

    .line 51576909
    .line 51576910
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51576911
    .line 51576912
    .line 51576913
    goto :goto_0

    .line 51576914
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576915
    .line 51576916
    .line 51576917
    :cond_3
    :goto_0
    const p1, 0x7f0907d0

    .line 51576918
    .line 51576919
    .line 51576920
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p1

    .line 51576924
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51576925
    .line 51576926
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object p2

    .line 51576930
    const p3, 0x7f0c0cc5

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-static {p2, p3, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object p2

    .line 51576937
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object p2

    .line 51576944
    iput-object p2, p0, Lupi/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51576945
    .line 51576946
    if-nez p2, :cond_4

    .line 51576947
    .line 51576948
    goto :goto_1

    .line 51576949
    :cond_4
    iget-boolean p3, p0, Lupi/b;->e:Z

    .line 51576950
    .line 51576951
    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 51576952
    .line 51576953
    .line 51576954
    :goto_1
    const p2, 0x7f091f02

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object p2

    .line 51576961
    new-instance p3, Lupi/b$b;

    .line 51576962
    .line 51576963
    invoke-direct {p3, p0}, Lupi/b$b;-><init>(Lupi/b;)V

    .line 51576964
    .line 51576965
    .line 51576966
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51576967
    .line 51576968
    .line 51576969
    new-instance p2, Lupi/b$c;

    .line 51576970
    .line 51576971
    invoke-direct {p2, p0}, Lupi/b$c;-><init>(Lupi/b;)V

    .line 51576972
    .line 51576973
    .line 51576974
    invoke-static {p1, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 51576975
    .line 51576976
    .line 51576977
    sget-object p2, Lupi/b$d;->b:Lupi/b$d;

    .line 51576978
    .line 51576979
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51576980
    .line 51576981
    .line 51576982
    return-object v0
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Lupi/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lupi/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    goto :goto_0

    .line 524307
    :cond_1
    const/4 v1, 0x4

    .line 524308
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 524309
    .line 524310
    .line 524311
    :goto_0
    return-void
.end method

.method public setCancelable(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lupi/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lupi/b;->e:Z

    .line 16908303
    .line 16908304
    if-eq v0, p1, :cond_2

    .line 16908305
    .line 16908306
    iput-boolean p1, p0, Lupi/b;->e:Z

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lupi/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    :goto_0
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lupi/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Lupi/b;->e:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    iput-boolean v0, p0, Lupi/b;->e:Z

    .line 16908310
    .line 16908311
    :cond_1
    iput-boolean p1, p0, Lupi/b;->f:Z

    .line 16908312
    .line 16908313
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 16908288
    const-class v0, Lupi/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0, v0}, Lupi/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lupi/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-virtual {p0, v0, p1, v1}, Lupi/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 34209792
    const-class v0, Lupi/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    invoke-virtual {p0, v0, p1, p2}, Lupi/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method
