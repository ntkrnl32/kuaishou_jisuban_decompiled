.class public final Lppi/v0;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lppi/v0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 34209792
    const-class v0, Lppi/v0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "bottomSheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x0

    .line 34209809
    cmpl-float p1, p2, p1

    .line 34209810
    .line 34209811
    if-lez p1, :cond_2

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lppi/v0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->J0:Landroid/view/View;

    .line 34209816
    .line 34209817
    if-nez p1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v0, 0x1

    .line 34209821
    int-to-float v0, v0

    .line 34209822
    sub-float/2addr v0, p2

    .line 34209823
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34209824
    .line 34209825
    .line 34209826
    :goto_0
    iget-object p1, p0, Lppi/v0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Zp(F)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lppi/v0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "bottomSheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lppi/v0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209809
    .line 34209810
    iput p2, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->U0:I

    .line 34209811
    .line 34209812
    const/4 v0, 0x3

    .line 34209813
    if-eq p2, v0, :cond_2

    .line 34209814
    .line 34209815
    const/4 v0, 0x5

    .line 34209816
    if-eq p2, v0, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Vo()V

    .line 34209820
    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    const-class p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209827
    .line 34209828
    const-string v0, "12"

    .line 34209829
    .line 34209830
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p2

    .line 34209834
    if-eqz p2, :cond_3

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209838
    .line 34209839
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Kp(Ljava/lang/Boolean;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {}, Lsvi/a4;->h()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result p2

    .line 34209846
    if-eqz p2, :cond_6

    .line 34209847
    .line 34209848
    const-class p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209849
    .line 34209850
    const-string v0, "31"

    .line 34209851
    .line 34209852
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p2

    .line 34209856
    if-eqz p2, :cond_4

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_4
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209860
    .line 34209861
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209865
    .line 34209866
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    const-string v1, "SHARE_PANEL_CREATE_GROUP"

    .line 34209870
    .line 34209871
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209872
    .line 34209873
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    if-eqz p1, :cond_5

    .line 34209881
    .line 34209882
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_5
    invoke-static {p2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_6
    :goto_0
    return-void
.end method
