.class public final Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;)V
    .locals 1

    .line 16908288
    const-string v0, "merchantSectionFragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;->a:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;II)I
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbkb/e$a;->d(Lbkb/e;Ljjb/j0;II)I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    return p1
.end method

.method public synthetic b(I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lbkb/d;->b(Lbkb/e;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 16908308
    if-ne p1, v0, :cond_1

    .line 16908309
    .line 16908310
    const p1, 0x7f0c03be

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, -0x1

    .line 16908315
    :goto_0
    return p1
.end method

.method public synthetic d(I)I
    .locals 0

    invoke-static {p0, p1}, Lbkb/d;->a(Lbkb/e;I)I

    move-result p1

    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "7"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->f(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 102563891
    .line 102563892
    .line 102563893
    return-void
.end method

.method public f(Ljjb/k0;I)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "bundle"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-string v1, "MERCHANT_POP_BANNER"

    .line 34209821
    .line 34209822
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    const/4 p1, 0x1

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    invoke-static {p0, p1, p2}, Lbkb/e$a;->c(Lbkb/e;Ljjb/k0;I)I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    :goto_0
    return p1
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "4"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v0

    .line 102563887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563888
    .line 102563889
    if-eq v0, v1, :cond_0

    .line 102563890
    .line 102563891
    check-cast v0, Ljava/lang/Boolean;

    .line 102563892
    .line 102563893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563894
    .line 102563895
    .line 102563896
    move-result p1

    .line 102563897
    return p1

    .line 102563898
    :cond_0
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->b(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z

    .line 102563899
    .line 102563900
    .line 102563901
    move-result p1

    .line 102563902
    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "6"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result v0

    .line 84607016
    if-eqz v0, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->e(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 84607020
    .line 84607021
    .line 84607022
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v3, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v4

    .line 85196822
    aput-object v4, v1, v3

    .line 85196823
    .line 85196824
    const/4 v3, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v4

    .line 85196829
    aput-object v4, v1, v3

    .line 85196830
    .line 85196831
    const/4 v3, 0x4

    .line 85196832
    aput-object p5, v1, v3

    .line 85196833
    .line 85196834
    const-string v3, "3"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v0

    .line 85196840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196841
    .line 85196842
    if-eq v0, v1, :cond_0

    .line 85196843
    .line 85196844
    check-cast v0, Ljava/lang/Boolean;

    .line 85196845
    .line 85196846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196847
    .line 85196848
    .line 85196849
    move-result p1

    .line 85196850
    return p1

    .line 85196851
    :cond_0
    const-string v0, "bundle"

    .line 85196852
    .line 85196853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196854
    .line 85196855
    .line 85196856
    const-string v0, "v"

    .line 85196857
    .line 85196858
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196859
    .line 85196860
    .line 85196861
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object v0

    .line 85196865
    const-string v1, "MERCHANT_POP_BANNER"

    .line 85196866
    .line 85196867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85196868
    .line 85196869
    .line 85196870
    move-result v0

    .line 85196871
    if-eqz v0, :cond_5

    .line 85196872
    .line 85196873
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;->a:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 85196874
    .line 85196875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196876
    .line 85196877
    .line 85196878
    const-class p3, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 85196879
    .line 85196880
    const-string p4, "1"

    .line 85196881
    .line 85196882
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196883
    .line 85196884
    .line 85196885
    move-result p3

    .line 85196886
    if-eqz p3, :cond_1

    .line 85196887
    .line 85196888
    goto :goto_0

    .line 85196889
    :cond_1
    const p3, 0x7f09057d

    .line 85196890
    .line 85196891
    .line 85196892
    invoke-static {p2, p3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 85196893
    .line 85196894
    .line 85196895
    move-result-object p3

    .line 85196896
    const-string p4, "bindWidget(v, R.id.cb_copy)"

    .line 85196897
    .line 85196898
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196899
    .line 85196900
    .line 85196901
    check-cast p3, Landroid/widget/CheckBox;

    .line 85196902
    .line 85196903
    iput-object p3, p1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->u0:Landroid/widget/CheckBox;

    .line 85196904
    .line 85196905
    const p3, 0x7f091fd2

    .line 85196906
    .line 85196907
    .line 85196908
    invoke-static {p2, p3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 85196909
    .line 85196910
    .line 85196911
    move-result-object p2

    .line 85196912
    const-string p3, "bindWidget(v, R.id.tv_introduc)"

    .line 85196913
    .line 85196914
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196915
    .line 85196916
    .line 85196917
    check-cast p2, Landroid/widget/TextView;

    .line 85196918
    .line 85196919
    iput-object p2, p1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->v0:Landroid/widget/TextView;

    .line 85196920
    .line 85196921
    const/4 p3, 0x0

    .line 85196922
    if-nez p2, :cond_2

    .line 85196923
    .line 85196924
    const-string p2, "introductionTv"

    .line 85196925
    .line 85196926
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85196927
    .line 85196928
    .line 85196929
    move-object p2, p3

    .line 85196930
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->t0:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 85196931
    .line 85196932
    if-nez p1, :cond_3

    .line 85196933
    .line 85196934
    const-string p1, "shareParams"

    .line 85196935
    .line 85196936
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85196937
    .line 85196938
    .line 85196939
    move-object p1, p3

    .line 85196940
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->param:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;

    .line 85196941
    .line 85196942
    if-eqz p1, :cond_4

    .line 85196943
    .line 85196944
    iget-object p3, p1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->clipboardText:Ljava/lang/String;

    .line 85196945
    .line 85196946
    :cond_4
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196947
    .line 85196948
    .line 85196949
    goto :goto_0

    .line 85196950
    :cond_5
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->a(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 85196951
    .line 85196952
    .line 85196953
    move-result v2

    .line 85196954
    :goto_0
    return v2
.end method
