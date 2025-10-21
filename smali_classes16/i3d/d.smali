.class public final Li3d/d;
.super Li3d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3d/a<",
        "Lxdd/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/yxcorp/gifshow/commercial/api/AdParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/AdParams;)V
    .locals 1

    .line 22216704
    const-string v0, "adParams"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Li3d/a;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Li3d/d;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Li3d/e<",
            "Lxdd/c;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Li3d/d;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "2"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lio/reactivex/Observable;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const v0, 0x3a268c29

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lced/g;

    .line 262178
    .line 262179
    sget-object v1, Li3d/a;->a:Li3d/a$a;

    .line 262180
    .line 262181
    iget-object v2, p0, Li3d/d;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 262182
    .line 262183
    const/4 v3, 0x2

    .line 262184
    const/4 v4, 0x0

    .line 262185
    invoke-static {v1, v2, v4, v3, v4}, Li3d/a$a;->d(Li3d/a$a;Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/util/HashMap;ILjava/lang/Object;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-interface {v0, v1}, Lced/g;->i7(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    new-instance v1, Lp3k/e;

    .line 262194
    .line 262195
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    sget-object v1, Li3d/b;->b:Li3d/b;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    sget-object v1, Li3d/c;->b:Li3d/c;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    const-string v0, "get(CommercialAdService:\u2026 = code\n        )\n      }"

    .line 262215
    .line 262216
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-object v1
.end method
