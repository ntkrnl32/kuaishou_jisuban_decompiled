.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/tk/LiveTkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/basic/tk/LiveTkBridge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;)V
    .locals 1

    .line 16908288
    const-string v0, "tkBridge"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public synthetic C0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmz4/l;->a(Lmz4/m$a;Z)V

    return-void
.end method

.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->c:Lqfk/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Boolean;

    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public a()Lmz4/t;
    .locals 1

    .line 0
    sget-object v0, Lmz4/t;->e:Lmz4/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/l;->e(Lmz4/m$a;)V

    return-void
.end method

.method public synthetic c1()V
    .locals 0

    invoke-static {p0}, Lmz4/l;->d(Lmz4/m$a;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    :goto_0
    return p1
.end method

.method public synthetic f3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmz4/l;->g(Lmz4/m$a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic getPageId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmz4/l;->c(Lmz4/m$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const-string v1, "TkJsPage{tkBridge="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 393248
    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v1, 0x0

    .line 393261
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const/16 v1, 0x7d

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    return-object v0
.end method

.method public w7(Lfek/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "disposable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;->a:Ljava/lang/ref/WeakReference;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->e:Lfek/a;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public synthetic y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmz4/l;->f(Lmz4/m$a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic z3()Lmz4/h;
    .locals 1

    invoke-static {p0}, Lmz4/l;->b(Lmz4/m$a;)Lmz4/h;

    move-result-object v0

    return-object v0
.end method
