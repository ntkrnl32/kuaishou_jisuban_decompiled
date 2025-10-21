.class public final Lfxd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxd/a;->b(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;Z)V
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33882112
    const-class v0, Lfxd/a$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 33882132
    .line 33882133
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->getLabel()Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getStartTimestamp()J

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-wide v0

    .line 33882141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    check-cast p2, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 33882146
    .line 33882147
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->getLabel()Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getStartTimestamp()J

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-wide v0

    .line 33882155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p2

    .line 33882159
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33882160
    .line 33882161
    .line 33882162
    move-result p1

    .line 33882163
    return p1
.end method
