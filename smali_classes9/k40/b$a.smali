.class public Lk40/b$a;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk40/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    const-class v4, Lk40/b$a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, p3, :cond_0

    .line 51249167
    .line 51249168
    return-object p1

    .line 51249169
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 51249170
    .line 51249171
    if-eqz p1, :cond_1

    .line 51249172
    .line 51249173
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    check-cast p2, Ljava/lang/String;

    .line 51249178
    .line 51249179
    invoke-virtual {p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->l(Ljava/lang/String;)Ljava/util/List;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    return-object p1

    .line 51249184
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249185
    .line 51249186
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string v0, "getFunnels() name: "

    .line 51249192
    .line 51249193
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p2

    .line 51249203
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    throw p1
.end method
