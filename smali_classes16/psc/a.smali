.class public Lpsc/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpsc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lpsc/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tkruntime/v8/JsValueRef;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tachikoma/core/bridge/a;

.field public h:Loa7/e;

.field public i:I

.field public volatile j:Z


# direct methods
.method public constructor <init>(Loa7/e;Lcom/tachikoma/core/bridge/a;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lpsc/a;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34340879
    .line 34340880
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object v0, p0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 34340884
    .line 34340885
    new-instance v0, Ljava/util/ArrayList;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object v0, p0, Lpsc/a;->f:Ljava/util/ArrayList;

    .line 34340891
    .line 34340892
    const/4 v0, 0x0

    .line 34340893
    iput v0, p0, Lpsc/a;->i:I

    .line 34340894
    .line 34340895
    iput-boolean v0, p0, Lpsc/a;->j:Z

    .line 34340896
    .line 34340897
    iput-object p2, p0, Lpsc/a;->g:Lcom/tachikoma/core/bridge/a;

    .line 34340898
    .line 34340899
    iput-object p1, p0, Lpsc/a;->h:Loa7/e;

    .line 34340900
    .line 34340901
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lpsc/a;->j:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lpsc/a;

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
    iget-object v0, p0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    check-cast p1, Lpsc/a$a;

    .line 39518209
    .line 39518210
    const-class v0, Lpsc/a;

    .line 39518211
    .line 39518212
    const-string v1, "3"

    .line 39518213
    .line 39518214
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v1

    .line 39518218
    if-eqz v1, :cond_0

    .line 39518219
    .line 39518220
    goto :goto_1

    .line 39518221
    :cond_0
    iget-boolean v1, p0, Lpsc/a;->j:Z

    .line 39518222
    .line 39518223
    if-eqz v1, :cond_1

    .line 39518224
    .line 39518225
    goto :goto_1

    .line 39518226
    :cond_1
    iget-object p1, p1, Lpsc/a$a;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 39518227
    .line 39518228
    if-nez p1, :cond_2

    .line 39518229
    .line 39518230
    goto :goto_1

    .line 39518231
    :cond_2
    const-string v1, "6"

    .line 39518232
    .line 39518233
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518238
    .line 39518239
    if-eq v0, v1, :cond_3

    .line 39518240
    .line 39518241
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 39518242
    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_3
    iget-object v0, p0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 39518245
    .line 39518246
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object p2

    .line 39518250
    move-object v0, p2

    .line 39518251
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 39518252
    .line 39518253
    :goto_0
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p2

    .line 39518257
    check-cast p2, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 39518258
    .line 39518259
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39518260
    .line 39518261
    .line 39518262
    move-result p2

    .line 39518263
    if-lez p2, :cond_4

    .line 39518264
    .line 39518265
    invoke-virtual {p1}, Lcom/tachikoma/core/component/view/TKView;->removeAll()V

    .line 39518266
    .line 39518267
    .line 39518268
    :cond_4
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p2

    .line 39518272
    if-eqz p2, :cond_5

    .line 39518273
    .line 39518274
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p2

    .line 39518278
    check-cast p2, Lcom/tachikoma/core/component/view/TKView;

    .line 39518279
    .line 39518280
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v1

    .line 39518284
    invoke-virtual {p2, v1}, Lcom/tachikoma/core/component/view/TKView;->remove(Lcom/tkruntime/v8/V8Object;)V

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_5
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p2

    .line 39518291
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 39518292
    .line 39518293
    .line 39518294
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lpsc/a;

    .line 39518211
    .line 39518212
    const-string v2, "2"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object p2

    .line 39518218
    if-eq p2, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast p2, Lpsc/a$a;

    .line 39518221
    .line 39518222
    goto :goto_1

    .line 39518223
    :cond_0
    iget-boolean p2, p0, Lpsc/a;->j:Z

    .line 39518224
    .line 39518225
    if-eqz p2, :cond_1

    .line 39518226
    .line 39518227
    new-instance p2, Lpsc/a$a;

    .line 39518228
    .line 39518229
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object p1

    .line 39518233
    invoke-direct {p2, p1}, Lpsc/a$a;-><init>(Landroid/content/Context;)V

    .line 39518234
    .line 39518235
    .line 39518236
    goto :goto_1

    .line 39518237
    :cond_1
    new-instance p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 39518238
    .line 39518239
    iget-object p2, p0, Lpsc/a;->g:Lcom/tachikoma/core/bridge/a;

    .line 39518240
    .line 39518241
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p2

    .line 39518245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518246
    .line 39518247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518248
    .line 39518249
    .line 39518250
    const-string v2, "ViewPager-item-container-"

    .line 39518251
    .line 39518252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    .line 39518255
    iget v2, p0, Lpsc/a;->i:I

    .line 39518256
    .line 39518257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518258
    .line 39518259
    .line 39518260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v1

    .line 39518264
    invoke-direct {p1, p2, v1}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 39518265
    .line 39518266
    .line 39518267
    iget p2, p0, Lpsc/a;->i:I

    .line 39518268
    .line 39518269
    add-int/lit8 p2, p2, 0x1

    .line 39518270
    .line 39518271
    iput p2, p0, Lpsc/a;->i:I

    .line 39518272
    .line 39518273
    new-instance p2, Lcom/tachikoma/core/component/view/TKView;

    .line 39518274
    .line 39518275
    new-instance v1, Loa7/f$a;

    .line 39518276
    .line 39518277
    iget-object v2, p0, Lpsc/a;->h:Loa7/e;

    .line 39518278
    .line 39518279
    invoke-direct {v1, v2, p1}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 39518280
    .line 39518281
    .line 39518282
    invoke-virtual {v1}, Loa7/f$a;->a()Loa7/f;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object v1

    .line 39518286
    invoke-direct {p2, v1}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 39518290
    .line 39518291
    .line 39518292
    sget p1, Lpsc/a$a;->b:I

    .line 39518293
    .line 39518294
    const-class p1, Lpsc/a$a;

    .line 39518295
    .line 39518296
    const/4 v1, 0x0

    .line 39518297
    const-string v2, "1"

    .line 39518298
    .line 39518299
    invoke-static {p2, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p1

    .line 39518303
    if-eq p1, v0, :cond_2

    .line 39518304
    .line 39518305
    check-cast p1, Lpsc/a$a;

    .line 39518306
    .line 39518307
    goto :goto_0

    .line 39518308
    :cond_2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 39518309
    .line 39518310
    const/4 v0, -0x1

    .line 39518311
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39518312
    .line 39518313
    .line 39518314
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 39518315
    .line 39518316
    .line 39518317
    move-result-object v0

    .line 39518318
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 39518319
    .line 39518320
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39518321
    .line 39518322
    .line 39518323
    new-instance p1, Lpsc/a$a;

    .line 39518324
    .line 39518325
    invoke-direct {p1, p2}, Lpsc/a$a;-><init>(Lcom/tachikoma/core/component/view/TKView;)V

    .line 39518326
    .line 39518327
    .line 39518328
    :goto_0
    move-object p2, p1

    .line 39518329
    :goto_1
    return-object p2
.end method
