.class public final Lf8i/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;)V
    .locals 0

    iput-object p1, p0, Lf8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf8i/u1;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ldb7/c;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lf8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const-string v3, "KwaiPostProfileGuideBanner"

    .line 16973850
    .line 16973851
    const-string v4, "PostProfileGuide"

    .line 16973852
    .line 16973853
    invoke-direct {v0, v1, v2, v3, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    invoke-virtual {v0, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    invoke-virtual {v0, v1}, Ldb7/c;->g(I)Ldb7/c;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    iget-object v0, p0, Lf8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973869
    .line 16973870
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 16973871
    .line 16973872
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 16973876
    .line 16973877
    iput-object v2, v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->a:Ldb7/a;

    .line 16973878
    .line 16973879
    const-wide/16 v3, 0x3a98

    .line 16973880
    .line 16973881
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;

    .line 16973882
    .line 16973883
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973884
    .line 16973885
    iget-object v6, p0, Lf8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973886
    .line 16973887
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v6, Lf8i/u1$a;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lf8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973896
    .line 16973897
    invoke-direct {v6, v0, p1}, Lf8i/u1$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Leek/u;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-array v8, v1, [Ljava/lang/Object;

    .line 16973901
    .line 16973902
    const-string v7, "profileGuideBanner"

    .line 16973903
    .line 16973904
    invoke-interface/range {v2 .. v8}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
