.class public final synthetic Lg9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lg9i/m;


# direct methods
.method public synthetic constructor <init>(Lg9i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/j;->b:Lg9i/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lg9i/j;->b:Lg9i/m;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "profileRefreshSource"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    check-cast v1, Ljava/lang/String;

    .line 16973838
    .line 16973839
    iput-object v1, v0, Lg9i/m;->B:Ljava/lang/String;

    .line 16973840
    .line 16973841
    if-nez v1, :cond_0

    .line 16973842
    .line 16973843
    const-string v1, "DEFAULT"

    .line 16973844
    .line 16973845
    iput-object v1, v0, Lg9i/m;->B:Ljava/lang/String;

    .line 16973846
    .line 16973847
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973848
    .line 16973849
    const-string v2, "ProfileDataUpdatePresenter"

    .line 16973850
    .line 16973851
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "PROFILE_REFRESH event mRefreshSource: "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, v0, Lg9i/m;->B:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, " data: "

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v0, "MAIN_KEY"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973896
    .line 16973897
    return-object p1
.end method
