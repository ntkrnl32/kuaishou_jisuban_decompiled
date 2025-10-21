.class public final La6e/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 33882115
    .line 33882116
    new-instance v1, La6e/z0;

    .line 33882117
    .line 33882118
    invoke-direct {v1, p0, p2}, La6e/z0;-><init>(La6e/e1;Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;)V

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882122
    .line 33882123
    .line 33882124
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33882125
    .line 33882126
    new-instance v1, La6e/a1;

    .line 33882127
    .line 33882128
    invoke-direct {v1, p0, p2}, La6e/a1;-><init>(La6e/e1;Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882132
    .line 33882133
    .line 33882134
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33882135
    .line 33882136
    new-instance v1, La6e/b1;

    .line 33882137
    .line 33882138
    invoke-direct {v1, p0, p2}, La6e/b1;-><init>(La6e/e1;Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882142
    .line 33882143
    .line 33882144
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33882145
    .line 33882146
    new-instance v1, La6e/c1;

    .line 33882147
    .line 33882148
    invoke-direct {v1, p0, p2}, La6e/c1;-><init>(La6e/e1;Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;)V

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882152
    .line 33882153
    .line 33882154
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;

    .line 33882155
    .line 33882156
    new-instance v1, La6e/d1;

    .line 33882157
    .line 33882158
    invoke-direct {v1, p0, p2}, La6e/d1;-><init>(La6e/e1;Lcom/yxcorp/gifshow/corona/common/model/TubeHomeLocalFeed;)V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882162
    .line 33882163
    .line 33882164
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
