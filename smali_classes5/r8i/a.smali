.class public abstract Lr8i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lr8i/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput p1, p0, Lr8i/a;->t:I

    .line 16973839
    .line 16973840
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;

    .line 16973841
    .line 16973842
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance p1, Lr8i/e0;

    .line 16973857
    .line 16973858
    invoke-direct {p1}, Lr8i/e0;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16973865
    .line 16973866
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/fragment/t;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance p1, Lr8i/u;

    .line 16973873
    .line 16973874
    invoke-direct {p1}, Lr8i/u;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance p1, Lr8i/x;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Lr8i/x;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {}, Ljai/y1;->E()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_1

    .line 16973893
    .line 16973894
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
