.class public Lcom/kwai/library/groot/slide/filter/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "SOURCE_LIVE"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "disableinvalidLiveFeedFilter"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    sput-boolean v0, Lcom/kwai/library/groot/slide/filter/a;->a:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lls/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
            "Z)",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/slide/filter/a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lls/o;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Lq7a/a;

    .line 33882129
    .line 33882130
    invoke-direct {v0, p1, p0}, Lq7a/a;-><init>(ZLcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/slide/filter/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {v3}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    return v4

    .line 16973854
    :cond_1
    sget-boolean v3, Lcom/kwai/library/groot/slide/filter/a;->a:Z

    .line 16973855
    .line 16973856
    const/4 v5, 0x1

    .line 16973857
    if-nez v3, :cond_4

    .line 16973858
    .line 16973859
    const-string v3, "4"

    .line 16973860
    .line 16973861
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eq v1, v0, :cond_2

    .line 16973866
    .line 16973867
    check-cast v1, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "isLiveCoreDataInValid "

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p0

    .line 16973894
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    const-string v0, "GrootFilter"

    .line 16973902
    .line 16973903
    invoke-static {v0, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973907
    .line 16973908
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    const/4 p0, 0x0

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    const/4 p0, 0x1

    .line 16973917
    :goto_0
    if-eqz p0, :cond_5

    .line 16973918
    .line 16973919
    :cond_4
    const/4 v4, 0x1

    .line 16973920
    :cond_5
    return v4
.end method
