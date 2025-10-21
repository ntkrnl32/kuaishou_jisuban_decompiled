.class public final Lmk/p$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    iput-object p2, p0, Lmk/p$k;->c:Ljava/lang/String;

    iput-object p3, p0, Lmk/p$k;->d:Landroid/app/Activity;

    iput-object p4, p0, Lmk/p$k;->e:Lvk7/h;

    iput-object p5, p0, Lmk/p$k;->f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p6, p0, Lmk/p$k;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 21757952
    check-cast p1, Lok9/l;

    .line 21757953
    .line 21757954
    const-string v0, "it"

    .line 21757955
    .line 21757956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    new-instance v0, Lhv8/a$b;

    .line 21757960
    .line 21757961
    invoke-direct {v0}, Lhv8/a$b;-><init>()V

    .line 21757962
    .line 21757963
    .line 21757964
    iget-object v1, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21757965
    .line 21757966
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mInitCaption:Ljava/lang/String;

    .line 21757967
    .line 21757968
    invoke-virtual {v0, v1}, Lhv8/a$b;->s(Ljava/lang/String;)Lhv8/a$b;

    .line 21757969
    .line 21757970
    .line 21757971
    const/4 v1, 0x1

    .line 21757972
    invoke-virtual {v0, v1}, Lhv8/a$b;->q(Z)Lhv8/a$b;

    .line 21757973
    .line 21757974
    .line 21757975
    iget-object v2, p0, Lmk/p$k;->c:Ljava/lang/String;

    .line 21757976
    .line 21757977
    invoke-virtual {v0, v2}, Lhv8/a$b;->F(Ljava/lang/String;)Lhv8/a$b;

    .line 21757978
    .line 21757979
    .line 21757980
    sget-object v2, Lmk/p;->a:Lmk/p;

    .line 21757981
    .line 21757982
    iget-object v3, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21757983
    .line 21757984
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mActivityId:Ljava/lang/String;

    .line 21757985
    .line 21757986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v2

    .line 21757993
    if-eqz v2, :cond_0

    .line 21757994
    .line 21757995
    const-string v2, ""

    .line 21757996
    .line 21757997
    goto :goto_0

    .line 21757998
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 21757999
    .line 21758000
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21758001
    .line 21758002
    .line 21758003
    const-string v4, "activityId"

    .line 21758004
    .line 21758005
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v2

    .line 21758012
    const-string v3, "jsonObject.toString()"

    .line 21758013
    .line 21758014
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758015
    .line 21758016
    .line 21758017
    :goto_0
    invoke-virtual {v0, v2}, Lhv8/a$b;->i(Ljava/lang/String;)Lhv8/a$b;

    .line 21758018
    .line 21758019
    .line 21758020
    iget-object v2, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758021
    .line 21758022
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mBridgeSource:Ljava/lang/String;

    .line 21758023
    .line 21758024
    invoke-virtual {v0, v2}, Lhv8/a$b;->n(Ljava/lang/String;)Lhv8/a$b;

    .line 21758025
    .line 21758026
    .line 21758027
    iget-object v2, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758028
    .line 21758029
    iget-boolean v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mIsReturnToWeb:Z

    .line 21758030
    .line 21758031
    xor-int/2addr v2, v1

    .line 21758032
    invoke-virtual {v0, v2}, Lhv8/a$b;->v(Z)Lhv8/a$b;

    .line 21758033
    .line 21758034
    .line 21758035
    iget-object v2, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758036
    .line 21758037
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mTag:Ljava/lang/String;

    .line 21758038
    .line 21758039
    invoke-virtual {v0, v2}, Lhv8/a$b;->E(Ljava/lang/String;)Lhv8/a$b;

    .line 21758040
    .line 21758041
    .line 21758042
    iget-object v2, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758043
    .line 21758044
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 21758045
    .line 21758046
    invoke-virtual {v0, v2}, Lfx8/g$a;->e(Ljava/util/Map;)Lfx8/g$a;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v0

    .line 21758050
    check-cast v0, Lhv8/a$b;

    .line 21758051
    .line 21758052
    invoke-virtual {v0}, Lhv8/a$b;->h()Lhv8/a;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v0

    .line 21758056
    iget-object v2, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758057
    .line 21758058
    iget-boolean v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mDisableUploadCompletedToast:Z

    .line 21758059
    .line 21758060
    iput-boolean v2, v0, Lhv8/a;->K:Z

    .line 21758061
    .line 21758062
    invoke-virtual {v0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v2

    .line 21758066
    invoke-virtual {v2}, Lcom/kuaishou/android/post/PostArguments;->getDefaultEditPreviewTab()Lcom/kuaishou/android/post/StrArg;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v2

    .line 21758070
    invoke-virtual {v2}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v2

    .line 21758074
    check-cast v2, Ljava/lang/CharSequence;

    .line 21758075
    .line 21758076
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v2

    .line 21758080
    if-eqz v2, :cond_1

    .line 21758081
    .line 21758082
    iget-object v2, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758083
    .line 21758084
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mDefaultEditPreviewTab:Ljava/lang/String;

    .line 21758085
    .line 21758086
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v2

    .line 21758090
    if-nez v2, :cond_1

    .line 21758091
    .line 21758092
    invoke-virtual {v0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v2

    .line 21758096
    invoke-virtual {v2}, Lcom/kuaishou/android/post/PostArguments;->getDefaultEditPreviewTab()Lcom/kuaishou/android/post/StrArg;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v2

    .line 21758100
    iget-object v3, p0, Lmk/p$k;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21758101
    .line 21758102
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mDefaultEditPreviewTab:Ljava/lang/String;

    .line 21758103
    .line 21758104
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 21758105
    .line 21758106
    .line 21758107
    :cond_1
    iget-object v2, p0, Lmk/p$k;->d:Landroid/app/Activity;

    .line 21758108
    .line 21758109
    iget-object v3, p0, Lmk/p$k;->e:Lvk7/h;

    .line 21758110
    .line 21758111
    instance-of v4, v3, Lru8/b;

    .line 21758112
    .line 21758113
    if-eqz v4, :cond_2

    .line 21758114
    .line 21758115
    check-cast v3, Lru8/b;

    .line 21758116
    .line 21758117
    goto :goto_1

    .line 21758118
    :cond_2
    const/4 v3, 0x0

    .line 21758119
    :goto_1
    invoke-static {v2, v3}, Lmk/a;->g(Landroid/app/Activity;Lru8/b;)Lpk/d1;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v2

    .line 21758123
    iget-object v3, p0, Lmk/p$k;->c:Ljava/lang/String;

    .line 21758124
    .line 21758125
    invoke-static {v2, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21758126
    .line 21758127
    .line 21758128
    move-result-object v2

    .line 21758129
    iput-object v2, v0, Lhv8/a;->L:Lnhj/a;

    .line 21758130
    .line 21758131
    iget-object v2, p0, Lmk/p$k;->f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21758132
    .line 21758133
    iput-object v2, v0, Lhv8/a;->M:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21758134
    .line 21758135
    iget-object v2, p0, Lmk/p$k;->d:Landroid/app/Activity;

    .line 21758136
    .line 21758137
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21758138
    .line 21758139
    iget-object v3, p0, Lmk/p$k;->g:Ljava/util/List;

    .line 21758140
    .line 21758141
    invoke-interface {p1, v2, v3, v1, v0}, Lok9/l;->jg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ZLhv8/a;)Lio/reactivex/Observable;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object p1

    .line 21758145
    return-object p1
.end method
