.class public final Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$e;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lnoh/m;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$e;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lnoh/m;->a()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v1, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973847
    .line 16973848
    const-string v2, "11"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    if-nez v1, :cond_4

    .line 16973863
    .line 16973864
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string p1, "data"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    const-string v1, "migrateAnimationCityName"

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 p1, 0x0

    .line 16973885
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->F:Z

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_5

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Le(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973900
    .line 16973901
    new-instance v0, Lxo8/f;

    .line 16973902
    .line 16973903
    invoke-direct {v0, v2}, Lxo8/f;-><init>(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :catch_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973911
    .line 16973912
    new-instance v0, Lxo8/f;

    .line 16973913
    .line 16973914
    invoke-direct {v0, v2}, Lxo8/f;-><init>(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973922
    .line 16973923
    new-instance v0, Lxo8/f;

    .line 16973924
    .line 16973925
    invoke-direct {v0, v2}, Lxo8/f;-><init>(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_5
    :goto_1
    return-void
.end method
