.class public final Lxsa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/b;


# direct methods
.method public constructor <init>(Lxsa/b;)V
    .locals 0

    iput-object p1, p0, Lxsa/d;->b:Lxsa/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lxsa/d;->b:Lxsa/b;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lxsa/b;

    .line 16973843
    .line 16973844
    const-string v2, "8"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    if-eqz p1, :cond_6

    .line 16973854
    .line 16973855
    iget-object v1, v0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_6

    .line 16973858
    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    iput-boolean v2, v0, Lxsa/b;->G:Z

    .line 16973861
    .line 16973862
    iput-boolean v2, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsReload:Z

    .line 16973863
    .line 16973864
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mLinkGuideText:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-nez v2, :cond_2

    .line 16973871
    .line 16973872
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mLinkGuideText:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iput-object v2, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideText:Ljava/lang/String;

    .line 16973875
    .line 16973876
    :cond_2
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mLinkUrl:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-nez v2, :cond_3

    .line 16973883
    .line 16973884
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mLinkUrl:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iput-object v2, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkUrl:Ljava/lang/String;

    .line 16973887
    .line 16973888
    :cond_3
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mSubTitleText:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-nez v2, :cond_4

    .line 16973895
    .line 16973896
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mSubTitleText:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iput-object v2, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 16973899
    .line 16973900
    :cond_4
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mLinkGuideType:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-nez v2, :cond_5

    .line 16973907
    .line 16973908
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;->mLinkGuideType:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iput-object p1, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideType:Ljava/lang/String;

    .line 16973911
    .line 16973912
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    check-cast p1, Lxsa/p;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1}, Lxsa/p;->n(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lxsa/b;->R0()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_6
    :goto_0
    return-void
.end method
