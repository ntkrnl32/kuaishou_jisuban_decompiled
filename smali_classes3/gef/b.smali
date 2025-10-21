.class public final Lgef/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgef/b;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lgef/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lgef/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgef/b;->a:Lgef/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgef/b;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lgef/b;

    .line 17367043
    .line 17367044
    const-string v2, "6"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v2

    .line 17367059
    const/4 v3, 0x0

    .line 17367060
    if-eqz v2, :cond_1

    .line 17367061
    .line 17367062
    const/4 v2, 0x5

    .line 17367063
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    aput-object p0, v2, v3

    .line 17367066
    .line 17367067
    const/4 v4, 0x1

    .line 17367068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v5

    .line 17367072
    aput-object v5, v2, v4

    .line 17367073
    .line 17367074
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v4

    .line 17367078
    const/4 v5, 0x2

    .line 17367079
    aput-object v4, v2, v5

    .line 17367080
    .line 17367081
    const/4 v4, 0x3

    .line 17367082
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v5

    .line 17367086
    aput-object v5, v2, v4

    .line 17367087
    .line 17367088
    const/4 v4, 0x4

    .line 17367089
    const/4 v5, 0x0

    .line 17367090
    aput-object v5, v2, v4

    .line 17367091
    .line 17367092
    const-string v4, "4"

    .line 17367093
    .line 17367094
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    if-eq v1, v0, :cond_1

    .line 17367099
    .line 17367100
    check-cast v1, Landroid/view/View;

    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_1
    invoke-virtual {p0, p1, v3}, Lgef/b;->b(II)Landroid/view/View;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    :goto_0
    return-object v1
.end method

.method public final b(II)Landroid/view/View;
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 34865152
    const-class v0, Lgef/b;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Landroid/view/View;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    sget-object v0, Lgef/b;->b:Ljava/util/HashMap;

    .line 34865168
    .line 34865169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865170
    .line 34865171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865172
    .line 34865173
    .line 34865174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865175
    .line 34865176
    .line 34865177
    const/16 v2, 0x5f

    .line 34865178
    .line 34865179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v1

    .line 34865189
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v1

    .line 34865193
    check-cast v1, Landroid/view/View;

    .line 34865194
    .line 34865195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865207
    .line 34865208
    .line 34865209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p1

    .line 34865213
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865214
    .line 34865215
    .line 34865216
    return-object v1
.end method
