.class public final Lcom/yxcorp/gifshow/ad/reserve/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/reserve/b;->f(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/reserve/b$b;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68812800
    const-class v5, Lcom/yxcorp/gifshow/ad/reserve/b$b;

    .line 68812801
    .line 68812802
    const-string v6, "1"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object p1

    .line 68812813
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq p1, p4, :cond_0

    .line 68812816
    .line 68812817
    check-cast p1, Landroid/view/View;

    .line 68812818
    .line 68812819
    return-object p1

    .line 68812820
    :cond_0
    const p1, 0x7f0c00f2

    .line 68812821
    .line 68812822
    .line 68812823
    const/4 p4, 0x0

    .line 68812824
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object p1

    .line 68812828
    const p2, 0x7f09020e

    .line 68812829
    .line 68812830
    .line 68812831
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object p2

    .line 68812835
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68812836
    .line 68812837
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/reserve/b$b;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 68812838
    .line 68812839
    iget-object p3, p3, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppIconUrl:Ljava/lang/String;

    .line 68812840
    .line 68812841
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object v0

    .line 68812845
    const-string v1, ":ks-features:ft-commercial:commercial"

    .line 68812846
    .line 68812847
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68812848
    .line 68812849
    .line 68812850
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object v0

    .line 68812854
    invoke-virtual {p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 68812855
    .line 68812856
    .line 68812857
    const p2, 0x7f091e6d

    .line 68812858
    .line 68812859
    .line 68812860
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object p2

    .line 68812864
    check-cast p2, Landroid/widget/TextView;

    .line 68812865
    .line 68812866
    sget-object p3, Lrfk/s0;->a:Lrfk/s0;

    .line 68812867
    .line 68812868
    const p3, 0x7f110145

    .line 68812869
    .line 68812870
    .line 68812871
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object p3

    .line 68812875
    const-string v0, "string(R.string.ad_reserve_app_popup_title)"

    .line 68812876
    .line 68812877
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812878
    .line 68812879
    .line 68812880
    const/4 v0, 0x1

    .line 68812881
    new-array v1, v0, [Ljava/lang/Object;

    .line 68812882
    .line 68812883
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/reserve/b$b;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 68812884
    .line 68812885
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppName:Ljava/lang/String;

    .line 68812886
    .line 68812887
    invoke-static {v2}, Lg80/v;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68812888
    .line 68812889
    .line 68812890
    move-result-object v2

    .line 68812891
    aput-object v2, v1, p4

    .line 68812892
    .line 68812893
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p4

    .line 68812897
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object p3

    .line 68812901
    const-string p4, "format(format, *args)"

    .line 68812902
    .line 68812903
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812904
    .line 68812905
    .line 68812906
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68812907
    .line 68812908
    .line 68812909
    return-object p1
.end method
