.class public Leca/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqvh/i<",
        "Ljava/lang/Void;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Leca/e;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 16777236
    .line 16777237
    if-nez p1, :cond_1

    .line 16777238
    .line 16777239
    return-void

    .line 16777240
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Leca/e;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 33882132
    .line 33882133
    if-nez p1, :cond_1

    .line 33882134
    .line 33882135
    return-void

    .line 33882136
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    iput-boolean p2, p0, Leca/e;->c:Z

    .line 33882140
    .line 33882141
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)I
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    const-class v0, Leca/e;

    .line 16777219
    .line 16777220
    const-string v1, "5"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/lang/Number;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    iget-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 16777238
    .line 16777239
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    :goto_0
    return p1
.end method

.method public H(ILjava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882113
    .line 33882114
    const-class v0, Leca/e;

    .line 33882115
    .line 33882116
    const-string v1, "4"

    .line 33882117
    .line 33882118
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    if-ltz p1, :cond_1

    .line 33882126
    .line 33882127
    const/4 v0, 0x1

    .line 33882128
    if-le v0, p1, :cond_1

    .line 33882129
    .line 33882130
    iget-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 33882131
    .line 33882132
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    iget-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 33882136
    .line 33882137
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_1
    :goto_0
    return-void
.end method

.method public I2()V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public e(Lqvh/q;)V
    .locals 0

    return-void
.end method

.method public e0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16777216
    const-class v0, Leca/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777229
    .line 16777230
    goto :goto_1

    .line 16777231
    :cond_0
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    iget-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 16777234
    .line 16777235
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_1
    const/4 p1, 0x0

    .line 16777243
    :goto_0
    move-object v0, p1

    .line 16777244
    :goto_1
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Leca/e;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public invalidate()V
    .locals 0

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Lqvh/q;)V
    .locals 0

    return-void
.end method

.method public load()V
    .locals 0

    return-void
.end method

.method public bridge synthetic m2()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic q()Z
    .locals 1

    invoke-static {p0}, Lqvh/h;->a(Lqvh/i;)Z

    move-result v0

    return v0
.end method

.method public refresh()V
    .locals 0

    return-void
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lqvh/h;->b(Lqvh/i;)V

    return-void
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    return p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Leca/e;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
