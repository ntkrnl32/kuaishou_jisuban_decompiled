.class public final Lpl/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpl/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lpl/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpl/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpl/h;->a:Lpl/h;

    .line 262150
    .line 262151
    sget-object v1, Lcom/gifshow/kuaishou/floatwidget/e;->b:Lcom/gifshow/kuaishou/floatwidget/e;

    .line 262152
    .line 262153
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    sput-object v1, Lpl/h;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v1, Lcom/gifshow/kuaishou/floatwidget/f;->b:Lcom/gifshow/kuaishou/floatwidget/f;

    .line 262160
    .line 262161
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    sput-object v1, Lpl/h;->c:Ltek/u;

    .line 262166
    .line 262167
    sget-object v1, Lpl/b;->a:Lpl/b;

    .line 262168
    .line 262169
    const-class v1, Lpl/b;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    const-string v3, "2"

    .line 262173
    .line 262174
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_0

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    invoke-static {}, Lme9/e;->a()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    sget-object v1, Lpl/b;->a:Lpl/b;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lpl/b;->a()Ljava/util/List;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v3, "\u662f\u5426\u547d\u4e2d\u7528\u6237\u7b49\u7ea7\u6fc0\u52b1\u4f53\u7cfb-1\u671f\u5b9e\u9a8c\uff1a"

    .line 262199
    .line 262200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-static {}, Lfm/t;->a()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v3

    .line 262207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const/4 v1, 0x0

    .line 262222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 262227
    .line 262228
    .line 262229
    :cond_1
    :goto_0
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
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpl/g;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lpl/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lpl/h;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lpl/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lpl/h;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 65558
    .line 65559
    return-object v0
.end method
