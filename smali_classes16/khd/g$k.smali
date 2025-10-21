.class public final Lkhd/g$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxx8/q;


# direct methods
.method public constructor <init>(Lxx8/q;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$k;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 5

    .line 262144
    const-class v0, Lkhd/g$k;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lkhd/g$k;->b:Lxx8/q;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lxx8/q;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    const/4 v2, 0x1

    .line 262171
    if-nez v0, :cond_4

    .line 262172
    .line 262173
    iget-object v0, p0, Lkhd/g$k;->b:Lxx8/q;

    .line 262174
    .line 262175
    iget v3, v0, Lxx8/q;->e:I

    .line 262176
    .line 262177
    iget v4, v0, Lxx8/q;->a:I

    .line 262178
    .line 262179
    if-lt v3, v4, :cond_1

    .line 262180
    .line 262181
    const/4 v3, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v3, 0x0

    .line 262184
    :goto_0
    if-nez v3, :cond_4

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lxx8/q;->h()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-eqz v0, :cond_3

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    goto :goto_2

    .line 262201
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 262202
    :goto_2
    if-nez v0, :cond_5

    .line 262203
    .line 262204
    sget-object v0, Lkhd/g;->c:Ljava/util/Map;

    .line 262205
    .line 262206
    iget-object v3, p0, Lkhd/g$k;->b:Lxx8/q;

    .line 262207
    .line 262208
    invoke-virtual {v3}, Lxx8/q;->h()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v3

    .line 262212
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262217
    .line 262218
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_5

    .line 262223
    .line 262224
    :cond_4
    const/4 v1, 0x1

    .line 262225
    :cond_5
    return v1
.end method
