.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->b:Ljava/util/List;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;Landroid/view/View;)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    const-string v0, "op"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "view"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 34209816
    .line 34209817
    new-instance v9, Lqni/x2;

    .line 34209818
    .line 34209819
    const/4 v2, 0x2

    .line 34209820
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v4

    .line 34209824
    const/4 v5, 0x0

    .line 34209825
    const/4 v6, 0x0

    .line 34209826
    const/16 v7, 0x18

    .line 34209827
    .line 34209828
    const/4 v8, 0x0

    .line 34209829
    move-object v1, v9

    .line 34209830
    move-object v3, p2

    .line 34209831
    invoke-direct/range {v1 .. v8}, Lqni/x2;-><init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;IIILrfk/u;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b(Lqni/x2;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    const/4 p2, 0x0

    .line 34209842
    if-eqz p1, :cond_1

    .line 34209843
    .line 34209844
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    move-object p1, p2

    .line 34209848
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/share/util/PendantBannerTool;

    .line 34209849
    .line 34209850
    const-string v1, "2"

    .line 34209851
    .line 34209852
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p2

    .line 34209856
    if-eqz p2, :cond_2

    .line 34209857
    .line 34209858
    goto :goto_1

    .line 34209859
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/PendantBannerTool;->a(Ljava/lang/String;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    if-nez p1, :cond_3

    .line 34209864
    .line 34209865
    goto :goto_1

    .line 34209866
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209867
    .line 34209868
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    const-string p1, "SHARE_GET_PENDANT_BANNER"

    .line 34209872
    .line 34209873
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209874
    .line 34209875
    const/4 v1, 0x0

    .line 34209876
    const/4 v2, 0x4

    .line 34209877
    const/4 v4, 0x0

    .line 34209878
    const/4 v5, 0x0

    .line 34209879
    const-string v0, "2908440"

    .line 34209880
    .line 34209881
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :goto_1
    return-void
.end method

.method public b(Ljava/util/List;Landroid/view/View;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljjb/j0;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "bundle"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p3, "view"

    .line 51249173
    .line 51249174
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249178
    .line 51249179
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->hp()Lqni/s0;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    if-eqz p2, :cond_2

    .line 51249184
    .line 51249185
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249186
    .line 51249187
    new-instance v0, Ljava/util/ArrayList;

    .line 51249188
    .line 51249189
    const/16 v1, 0xa

    .line 51249190
    .line 51249191
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v1

    .line 51249195
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v1

    .line 51249206
    if-eqz v1, :cond_1

    .line 51249207
    .line 51249208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object v1

    .line 51249212
    check-cast v1, Ljjb/j0;

    .line 51249213
    .line 51249214
    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->fp(Ljjb/j0;)Lqni/u1;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object v1

    .line 51249218
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51249219
    .line 51249220
    .line 51249221
    goto :goto_0

    .line 51249222
    :cond_1
    invoke-interface {p2, v0}, Lqni/s0;->g(Ljava/util/List;)Ljava/util/List;

    .line 51249223
    .line 51249224
    .line 51249225
    :cond_2
    return-void
.end method

.method public c(Lcom/kwai/sharelib/model/TkConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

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
    const-string v0, "tkConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d(Ljjb/j0;Landroid/view/View;II)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 68091921
    .line 68091922
    const-string v7, "2"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const-string v0, "op"

    .line 68091935
    .line 68091936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string v0, "view"

    .line 68091940
    .line 68091941
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 68091945
    .line 68091946
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 68091947
    .line 68091948
    new-instance v7, Lqni/x2;

    .line 68091949
    .line 68091950
    const/4 v2, 0x1

    .line 68091951
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object v4

    .line 68091955
    move-object v1, v7

    .line 68091956
    move-object v3, p2

    .line 68091957
    move v5, p4

    .line 68091958
    move v6, p3

    .line 68091959
    invoke-direct/range {v1 .. v6}, Lqni/x2;-><init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;II)V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->d(Lqni/x2;)V

    .line 68091963
    .line 68091964
    .line 68091965
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    const-string v0, "type"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "view"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->LONG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209826
    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->Wo(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    if-eqz p1, :cond_2

    .line 34209838
    .line 34209839
    iput-object p2, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->q:Landroid/view/View;

    .line 34209840
    .line 34209841
    :cond_2
    return-void
.end method

.method public f(Ljjb/j0;Landroid/view/View;)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    const-string v0, "op"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "view"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 34209816
    .line 34209817
    new-instance v9, Lqni/x2;

    .line 34209818
    .line 34209819
    const/4 v2, 0x2

    .line 34209820
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v4

    .line 34209824
    const/4 v5, 0x0

    .line 34209825
    const/4 v6, 0x0

    .line 34209826
    const/16 v7, 0x18

    .line 34209827
    .line 34209828
    const/4 v8, 0x0

    .line 34209829
    move-object v1, v9

    .line 34209830
    move-object v3, p2

    .line 34209831
    invoke-direct/range {v1 .. v8}, Lqni/x2;-><init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;IIILrfk/u;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->d(Lqni/x2;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    const/4 p2, 0x0

    .line 34209842
    if-eqz p1, :cond_1

    .line 34209843
    .line 34209844
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    move-object p1, p2

    .line 34209848
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/share/util/PendantBannerTool;

    .line 34209849
    .line 34209850
    const-string v1, "1"

    .line 34209851
    .line 34209852
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p2

    .line 34209856
    if-eqz p2, :cond_2

    .line 34209857
    .line 34209858
    goto :goto_1

    .line 34209859
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/PendantBannerTool;->a(Ljava/lang/String;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    if-nez p1, :cond_3

    .line 34209864
    .line 34209865
    goto :goto_1

    .line 34209866
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209867
    .line 34209868
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    const-string p1, "SHARE_GET_PENDANT_BANNER"

    .line 34209872
    .line 34209873
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209874
    .line 34209875
    const/4 v1, 0x0

    .line 34209876
    const/4 v2, 0x4

    .line 34209877
    const/4 v4, 0x0

    .line 34209878
    const/4 v5, 0x0

    .line 34209879
    const-string v0, "2908441"

    .line 34209880
    .line 34209881
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :goto_1
    return-void
.end method

.method public g(Ljjb/j0;Landroid/view/View;II)V
    .locals 11

    .line 69926912
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 69926913
    .line 69926914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926915
    .line 69926916
    .line 69926917
    move-result v0

    .line 69926918
    if-eqz v0, :cond_0

    .line 69926919
    .line 69926920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926921
    .line 69926922
    .line 69926923
    move-result-object v3

    .line 69926924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926925
    .line 69926926
    .line 69926927
    move-result-object v4

    .line 69926928
    const-class v6, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 69926929
    .line 69926930
    const-string v7, "4"

    .line 69926931
    .line 69926932
    move-object v1, p1

    .line 69926933
    move-object v2, p2

    .line 69926934
    move-object v5, p0

    .line 69926935
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926936
    .line 69926937
    .line 69926938
    move-result v0

    .line 69926939
    if-eqz v0, :cond_0

    .line 69926940
    .line 69926941
    return-void

    .line 69926942
    :cond_0
    const-string v0, "op"

    .line 69926943
    .line 69926944
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926945
    .line 69926946
    .line 69926947
    const-string v0, "view"

    .line 69926948
    .line 69926949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926950
    .line 69926951
    .line 69926952
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69926953
    .line 69926954
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->e0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 69926955
    .line 69926956
    new-instance v7, Lqni/x2;

    .line 69926957
    .line 69926958
    const/4 v2, 0x1

    .line 69926959
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69926960
    .line 69926961
    .line 69926962
    move-result-object v4

    .line 69926963
    move-object v1, v7

    .line 69926964
    move-object v3, p2

    .line 69926965
    move v5, p4

    .line 69926966
    move v6, p3

    .line 69926967
    invoke-direct/range {v1 .. v6}, Lqni/x2;-><init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;II)V

    .line 69926968
    .line 69926969
    .line 69926970
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b(Lqni/x2;)V

    .line 69926971
    .line 69926972
    .line 69926973
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69926974
    .line 69926975
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->l0:Z

    .line 69926976
    .line 69926977
    if-nez v1, :cond_a

    .line 69926978
    .line 69926979
    sget-boolean v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->q0:Z

    .line 69926980
    .line 69926981
    if-nez v1, :cond_a

    .line 69926982
    .line 69926983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ep()Z

    .line 69926984
    .line 69926985
    .line 69926986
    move-result v0

    .line 69926987
    if-eqz v0, :cond_a

    .line 69926988
    .line 69926989
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69926990
    .line 69926991
    const v1, 0x7f09016e

    .line 69926992
    .line 69926993
    .line 69926994
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69926995
    .line 69926996
    .line 69926997
    move-result-object v2

    .line 69926998
    const-string v3, "view.findViewById(R.id.image)"

    .line 69926999
    .line 69927000
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927001
    .line 69927002
    .line 69927003
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69927004
    .line 69927005
    .line 69927006
    move-result-object v3

    .line 69927007
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->b:Ljava/util/List;

    .line 69927008
    .line 69927009
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69927010
    .line 69927011
    .line 69927012
    move-result v4

    .line 69927013
    const/4 v5, 0x0

    .line 69927014
    const-string v6, "IM"

    .line 69927015
    .line 69927016
    const/4 v7, 0x1

    .line 69927017
    const/4 v8, 0x3

    .line 69927018
    if-lt v4, v8, :cond_2

    .line 69927019
    .line 69927020
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69927021
    .line 69927022
    .line 69927023
    move-result-object v4

    .line 69927024
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 69927025
    .line 69927026
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69927027
    .line 69927028
    .line 69927029
    move-result v4

    .line 69927030
    if-nez v4, :cond_1

    .line 69927031
    .line 69927032
    sget-object v4, Lqni/w2;->c:Lqni/w2$a;

    .line 69927033
    .line 69927034
    invoke-virtual {v4}, Lqni/w2$a;->d()Lqni/w2;

    .line 69927035
    .line 69927036
    .line 69927037
    move-result-object v4

    .line 69927038
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 69927039
    .line 69927040
    .line 69927041
    move-result-object v4

    .line 69927042
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69927043
    .line 69927044
    .line 69927045
    move-result-object p1

    .line 69927046
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 69927047
    .line 69927048
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69927049
    .line 69927050
    .line 69927051
    move-result p1

    .line 69927052
    if-nez p1, :cond_1

    .line 69927053
    .line 69927054
    goto :goto_0

    .line 69927055
    :cond_1
    const/4 p1, 0x0

    .line 69927056
    goto :goto_1

    .line 69927057
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 69927058
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927059
    .line 69927060
    .line 69927061
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69927062
    .line 69927063
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69927064
    .line 69927065
    .line 69927066
    move-result v4

    .line 69927067
    const/4 v9, 0x4

    .line 69927068
    const/4 v10, 0x2

    .line 69927069
    if-eqz v4, :cond_3

    .line 69927070
    .line 69927071
    const/4 v4, 0x6

    .line 69927072
    new-array v4, v4, [Ljava/lang/Object;

    .line 69927073
    .line 69927074
    aput-object p2, v4, v5

    .line 69927075
    .line 69927076
    aput-object v2, v4, v7

    .line 69927077
    .line 69927078
    aput-object v3, v4, v10

    .line 69927079
    .line 69927080
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927081
    .line 69927082
    .line 69927083
    move-result-object v7

    .line 69927084
    aput-object v7, v4, v8

    .line 69927085
    .line 69927086
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927087
    .line 69927088
    .line 69927089
    move-result-object v7

    .line 69927090
    aput-object v7, v4, v9

    .line 69927091
    .line 69927092
    const/4 v7, 0x5

    .line 69927093
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69927094
    .line 69927095
    .line 69927096
    move-result-object v8

    .line 69927097
    aput-object v8, v4, v7

    .line 69927098
    .line 69927099
    const-class v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69927100
    .line 69927101
    const-string v8, "36"

    .line 69927102
    .line 69927103
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69927104
    .line 69927105
    .line 69927106
    move-result v4

    .line 69927107
    if-eqz v4, :cond_3

    .line 69927108
    .line 69927109
    goto :goto_2

    .line 69927110
    :cond_3
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->k0:Z

    .line 69927111
    .line 69927112
    if-nez v4, :cond_4

    .line 69927113
    .line 69927114
    goto :goto_2

    .line 69927115
    :cond_4
    iget-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 69927116
    .line 69927117
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69927118
    .line 69927119
    .line 69927120
    move-result v4

    .line 69927121
    if-nez v4, :cond_5

    .line 69927122
    .line 69927123
    if-eqz p1, :cond_5

    .line 69927124
    .line 69927125
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 69927126
    .line 69927127
    .line 69927128
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->jp()Ljava/util/List;

    .line 69927129
    .line 69927130
    .line 69927131
    move-result-object p1

    .line 69927132
    iget v4, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->h0:F

    .line 69927133
    .line 69927134
    invoke-static {p2, p3, p4, v4}, Lkpi/i;->b(Landroid/view/View;IIF)Landroid/animation/Animator;

    .line 69927135
    .line 69927136
    .line 69927137
    move-result-object p3

    .line 69927138
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69927139
    .line 69927140
    .line 69927141
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->g0:Ljava/lang/String;

    .line 69927142
    .line 69927143
    if-eqz p1, :cond_8

    .line 69927144
    .line 69927145
    new-instance p3, Ljjb/i0;

    .line 69927146
    .line 69927147
    iget-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 69927148
    .line 69927149
    const-string v6, "panelElement.mActionUrl"

    .line 69927150
    .line 69927151
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927152
    .line 69927153
    .line 69927154
    invoke-direct {p3, v4}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 69927155
    .line 69927156
    .line 69927157
    invoke-virtual {p3}, Ljjb/i0;->c()Ljava/lang/String;

    .line 69927158
    .line 69927159
    .line 69927160
    move-result-object p3

    .line 69927161
    invoke-static {p3}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 69927162
    .line 69927163
    .line 69927164
    move-result-object p3

    .line 69927165
    invoke-interface {p3}, Lqni/y;->k0()Ljava/lang/String;

    .line 69927166
    .line 69927167
    .line 69927168
    move-result-object p3

    .line 69927169
    const/4 v4, 0x0

    .line 69927170
    invoke-static {p1, p3, v5, v10, v4}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69927171
    .line 69927172
    .line 69927173
    move-result p1

    .line 69927174
    if-nez p1, :cond_6

    .line 69927175
    .line 69927176
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->g0:Ljava/lang/String;

    .line 69927177
    .line 69927178
    const-string p3, "download"

    .line 69927179
    .line 69927180
    invoke-static {p1, p3, v5, v10, v4}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69927181
    .line 69927182
    .line 69927183
    move-result p1

    .line 69927184
    if-eqz p1, :cond_8

    .line 69927185
    .line 69927186
    iget-object p1, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 69927187
    .line 69927188
    const-string p3, "DOWNLOAD"

    .line 69927189
    .line 69927190
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69927191
    .line 69927192
    .line 69927193
    move-result p1

    .line 69927194
    if-eqz p1, :cond_8

    .line 69927195
    .line 69927196
    :cond_6
    if-eqz p4, :cond_7

    .line 69927197
    .line 69927198
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->g0:Ljava/lang/String;

    .line 69927199
    .line 69927200
    const-string p3, "message"

    .line 69927201
    .line 69927202
    invoke-static {p1, p3, v5, v10, v4}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69927203
    .line 69927204
    .line 69927205
    move-result p1

    .line 69927206
    if-nez p1, :cond_8

    .line 69927207
    .line 69927208
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->jp()Ljava/util/List;

    .line 69927209
    .line 69927210
    .line 69927211
    move-result-object p1

    .line 69927212
    invoke-static {v2}, Lkpi/i;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 69927213
    .line 69927214
    .line 69927215
    move-result-object p3

    .line 69927216
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69927217
    .line 69927218
    .line 69927219
    :cond_8
    :goto_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69927220
    .line 69927221
    .line 69927222
    move-result-object p1

    .line 69927223
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 69927224
    .line 69927225
    .line 69927226
    move-result p1

    .line 69927227
    if-eqz p1, :cond_a

    .line 69927228
    .line 69927229
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927230
    .line 69927231
    .line 69927232
    move-result-object p1

    .line 69927233
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69927234
    .line 69927235
    if-nez p1, :cond_9

    .line 69927236
    .line 69927237
    goto :goto_3

    .line 69927238
    :cond_9
    const p3, 0x7f091e6d

    .line 69927239
    .line 69927240
    .line 69927241
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927242
    .line 69927243
    .line 69927244
    move-result-object p2

    .line 69927245
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 69927246
    .line 69927247
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 69927248
    .line 69927249
    .line 69927250
    move-result-object p2

    .line 69927251
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69927252
    .line 69927253
    .line 69927254
    :cond_a
    :goto_3
    return-void
.end method

.method public h(Lcom/kwai/sharelib/model/TkConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "tkConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$j;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
