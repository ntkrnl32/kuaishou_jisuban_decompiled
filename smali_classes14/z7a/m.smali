.class public final Lz7a/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7a/m$a;
    }
.end annotation


# static fields
.field public static final c:Lz7a/m$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7a/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7a/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7a/m;->c:Lz7a/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7a/m;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/slide/viewpager/a;->b:Lcom/kwai/library/groot/slide/viewpager/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lz7a/m;->a:Ltek/u;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/library/groot/slide/viewpager/b;->b:Lcom/kwai/library/groot/slide/viewpager/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lz7a/m;->b:Ltek/u;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lz7a/m;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/HashSet;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7a/m;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lz7a/m;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7a/m;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 262144
    const-class v0, Lz7a/m;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lxba/r;->d()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lz7a/m;->b()Ljava/util/HashMap;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lz7a/m;->a()Ljava/util/HashSet;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    if-eqz v2, :cond_4

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    move-object v3, v2

    .line 262193
    check-cast v3, Ljava/lang/Number;

    .line 262194
    .line 262195
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262196
    .line 262197
    .line 262198
    move-result v3

    .line 262199
    const/4 v4, -0x1

    .line 262200
    if-ne v3, v4, :cond_3

    .line 262201
    .line 262202
    const/4 v3, 0x1

    .line 262203
    goto :goto_1

    .line 262204
    :cond_3
    const/4 v3, 0x0

    .line 262205
    :goto_1
    if-nez v3, :cond_2

    .line 262206
    .line 262207
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_4
    invoke-virtual {p0}, Lz7a/m;->a()Ljava/util/HashSet;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262216
    .line 262217
    .line 262218
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    const/4 v2, 0x2

    .line 262223
    if-lt v0, v2, :cond_5

    .line 262224
    .line 262225
    new-instance v0, Lz7a/m$b;

    .line 262226
    .line 262227
    invoke-direct {v0, v1, p0}, Lz7a/m$b;-><init>(Ljava/util/List;Lz7a/m;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_5
    return-void
.end method
