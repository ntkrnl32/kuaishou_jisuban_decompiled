.class public final Lag0/u$c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lag0/b$a;

.field public final synthetic w:Lag0/u;


# direct methods
.method public constructor <init>(Lag0/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lag0/u$c;->w:Lag0/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lag0/u$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lag0/b$a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AdNegativeReasonF\u2026eReasonModel::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lag0/b$a;

    .line 262167
    .line 262168
    iput-object v0, p0, Lag0/u$c;->v:Lag0/b$a;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lag0/u$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const v0, 0x7f091e8f

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.title_reason_icon)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lag0/u$c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973850
    .line 16973851
    const v0, 0x7f091e90

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "bindWidget(rootView, R.id.title_reason_text)"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast p1, Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    iput-object p1, p0, Lag0/u$c;->u:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    const-string p1, "mHeaderText"

    .line 16973870
    .line 16973871
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 p1, 0x0

    .line 16973875
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const/4 v0, 0x1

    .line 16973880
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lag0/u$c;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lag0/u$c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    if-nez v1, :cond_1

    .line 720911
    .line 720912
    const-string v1, "mHeaderIcon"

    .line 720913
    .line 720914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v1, v2

    .line 720918
    :cond_1
    const-string v3, "4"

    .line 720919
    .line 720920
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720925
    .line 720926
    const-string v4, "mHeader"

    .line 720927
    .line 720928
    if-eq v0, v3, :cond_2

    .line 720929
    .line 720930
    check-cast v0, Ljava/lang/String;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-eqz v0, :cond_4

    .line 720938
    .line 720939
    iget-object v0, p0, Lag0/u$c;->v:Lag0/b$a;

    .line 720940
    .line 720941
    if-nez v0, :cond_3

    .line 720942
    .line 720943
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    move-object v0, v2

    .line 720947
    :cond_3
    iget-object v0, v0, Lag0/b$a;->f:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-static {v0}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    goto :goto_0

    .line 720954
    :cond_4
    iget-object v0, p0, Lag0/u$c;->v:Lag0/b$a;

    .line 720955
    .line 720956
    if-nez v0, :cond_5

    .line 720957
    .line 720958
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    move-object v0, v2

    .line 720962
    :cond_5
    iget-object v0, v0, Lag0/b$a;->f:Ljava/lang/String;

    .line 720963
    .line 720964
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    const-string v5, ":ks-features:ft-commercial:commercial"

    .line 720969
    .line 720970
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v0, p0, Lag0/u$c;->u:Landroid/widget/TextView;

    .line 720981
    .line 720982
    if-nez v0, :cond_6

    .line 720983
    .line 720984
    const-string v0, "mHeaderText"

    .line 720985
    .line 720986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    move-object v0, v2

    .line 720990
    :cond_6
    iget-object v1, p0, Lag0/u$c;->v:Lag0/b$a;

    .line 720991
    .line 720992
    if-nez v1, :cond_7

    .line 720993
    .line 720994
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_1

    .line 720998
    :cond_7
    move-object v2, v1

    .line 720999
    :goto_1
    iget-object v1, v2, Lag0/b$a;->b:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721002
    .line 721003
    .line 721004
    return-void
.end method
