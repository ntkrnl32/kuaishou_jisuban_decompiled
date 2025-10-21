.class public Lq62/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq62/d$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lq62/d$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lq62/d;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-object v0, p1, Lq62/d$b;->a:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lq62/d;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lq62/d$b;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lq62/d;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lq62/d$b;->c:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lq62/d;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lq62/d$b;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lq62/d;->d:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lq62/d$b;->e:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lq62/d;->e:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lq62/d$b;->f:Ljava/lang/Long;

    .line 16973859
    .line 16973860
    iput-object p1, p0, Lq62/d;->f:Ljava/lang/Long;

    .line 16973861
    .line 16973862
    return-void
.end method

.method public synthetic constructor <init>(Lq62/d$b;Lq62/d$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lq62/d;-><init>(Lq62/d$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lq62/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lq62/d;->c:Ljava/lang/String;

    .line 393237
    .line 393238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    const-string v2, ","

    .line 393243
    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const-string v1, "pendantId="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lq62/d;->c:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    iget-object v1, p0, Lq62/d;->b:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-nez v1, :cond_2

    .line 393266
    .line 393267
    const-string v1, "bundleId="

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    iget-object v1, p0, Lq62/d;->b:Ljava/lang/String;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    :cond_2
    const-string v1, "liveStreamId="

    .line 393281
    .line 393282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    iget-object v1, p0, Lq62/d;->d:Ljava/lang/String;

    .line 393286
    .line 393287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    .line 393290
    const-string v1, ",data="

    .line 393291
    .line 393292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    iget-object v1, p0, Lq62/d;->e:Ljava/lang/String;

    .line 393296
    .line 393297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    return-object v0
.end method
