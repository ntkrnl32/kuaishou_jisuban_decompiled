.class public Lyjd/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjd/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lyjd/g0;


# direct methods
.method public constructor <init>(Lyjd/g0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/g0$a;->b:Lyjd/g0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lyjd/g0;Lyjd/f0;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lyjd/g0$a;-><init>(Lyjd/g0;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v1, Lyjd/g0$a;

    .line 51445763
    .line 51445764
    const-string v2, "1"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move v5, p2

    .line 51445769
    move v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1

    .line 51445774
    if-eq p1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/16 p1, 0x2775

    .line 51445784
    .line 51445785
    const/4 p3, 0x0

    .line 51445786
    if-ne p2, p1, :cond_7

    .line 51445787
    .line 51445788
    iget-object p1, p0, Lyjd/g0$a;->b:Lyjd/g0;

    .line 51445789
    .line 51445790
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445791
    .line 51445792
    .line 51445793
    const-class p2, Lyjd/g0;

    .line 51445794
    .line 51445795
    const-string v1, "8"

    .line 51445796
    .line 51445797
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v1

    .line 51445801
    if-eqz v1, :cond_1

    .line 51445802
    .line 51445803
    goto/16 :goto_3

    .line 51445804
    .line 51445805
    :cond_1
    const-string v1, "5"

    .line 51445806
    .line 51445807
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v1

    .line 51445811
    const/4 v2, 0x1

    .line 51445812
    if-eq v1, v0, :cond_2

    .line 51445813
    .line 51445814
    check-cast v1, Ljava/lang/Boolean;

    .line 51445815
    .line 51445816
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445817
    .line 51445818
    .line 51445819
    move-result v2

    .line 51445820
    goto :goto_2

    .line 51445821
    :cond_2
    const-string v1, "6"

    .line 51445822
    .line 51445823
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p2

    .line 51445827
    if-eq p2, v0, :cond_3

    .line 51445828
    .line 51445829
    check-cast p2, Ljava/lang/Boolean;

    .line 51445830
    .line 51445831
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445832
    .line 51445833
    .line 51445834
    move-result p2

    .line 51445835
    goto :goto_1

    .line 51445836
    :cond_3
    const-class p2, Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 51445837
    .line 51445838
    invoke-static {p2}, Lgc9/b;->E(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    if-nez p2, :cond_4

    .line 51445843
    .line 51445844
    goto :goto_0

    .line 51445845
    :cond_4
    invoke-static {}, Lgc9/d;->s()Z

    .line 51445846
    .line 51445847
    .line 51445848
    move-result v0

    .line 51445849
    if-nez v0, :cond_5

    .line 51445850
    .line 51445851
    iget-boolean p2, p2, Lcom/kwai/framework/preference/startup/RefluxConfig;->mIsBackFlowUser:Z

    .line 51445852
    .line 51445853
    if-eqz p2, :cond_5

    .line 51445854
    .line 51445855
    const/4 p2, 0x1

    .line 51445856
    goto :goto_1

    .line 51445857
    :cond_5
    :goto_0
    const/4 p2, 0x0

    .line 51445858
    :goto_1
    if-eqz p2, :cond_6

    .line 51445859
    .line 51445860
    iget-object p2, p1, Lyjd/g0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445861
    .line 51445862
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p2

    .line 51445866
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 51445867
    .line 51445868
    .line 51445869
    move-result p2

    .line 51445870
    if-nez p2, :cond_6

    .line 51445871
    .line 51445872
    const p2, 0x4f878389

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    check-cast p2, Lhzh/d0;

    .line 51445880
    .line 51445881
    invoke-interface {p2}, Lhzh/d0;->BE()Z

    .line 51445882
    .line 51445883
    .line 51445884
    move-result p2

    .line 51445885
    if-eqz p2, :cond_6

    .line 51445886
    .line 51445887
    goto :goto_2

    .line 51445888
    :cond_6
    const/4 v2, 0x0

    .line 51445889
    :goto_2
    if-eqz v2, :cond_7

    .line 51445890
    .line 51445891
    new-instance p2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51445892
    .line 51445893
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object v0

    .line 51445897
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 51445898
    .line 51445899
    .line 51445900
    const/16 v0, 0x2a3c

    .line 51445901
    .line 51445902
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51445903
    .line 51445904
    .line 51445905
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 51445906
    .line 51445907
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51445908
    .line 51445909
    .line 51445910
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51445911
    .line 51445912
    .line 51445913
    new-instance v0, Lvqe/f;

    .line 51445914
    .line 51445915
    invoke-direct {v0}, Lvqe/f;-><init>()V

    .line 51445916
    .line 51445917
    .line 51445918
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51445919
    .line 51445920
    .line 51445921
    new-instance v0, Lyjd/f0;

    .line 51445922
    .line 51445923
    invoke-direct {v0, p1}, Lyjd/f0;-><init>(Lyjd/g0;)V

    .line 51445924
    .line 51445925
    .line 51445926
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51445927
    .line 51445928
    .line 51445929
    :cond_7
    :goto_3
    return p3
.end method
