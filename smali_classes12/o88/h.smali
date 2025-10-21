.class public final Lo88/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/method/KeyListener;


# instance fields
.field public final a:Landroid/text/method/KeyListener;


# direct methods
.method public constructor <init>(Landroid/text/method/KeyListener;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/h;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lo88/h;->a:Landroid/text/method/KeyListener;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V
    .locals 6

    .line 51052544
    const-class v0, Lo88/h;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lo88/h;->a:Landroid/text/method/KeyListener;

    .line 51052560
    .line 51052561
    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/KeyListener;->clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method

.method public getInputType()I
    .locals 2

    .line 131072
    const-class v0, Lo88/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lo88/h;->a:Landroid/text/method/KeyListener;

    .line 131092
    .line 131093
    invoke-interface {v0}, Landroid/text/method/KeyListener;->getInputType()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v1, Lo88/h;

    .line 68747267
    .line 68747268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    const-class v7, Lo88/h;

    .line 68747279
    .line 68747280
    const-string v8, "3"

    .line 68747281
    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v3, p2

    .line 68747284
    move-object v5, p4

    .line 68747285
    move-object v6, p0

    .line 68747286
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v1

    .line 68747290
    if-eq v1, v0, :cond_0

    .line 68747291
    .line 68747292
    check-cast v1, Ljava/lang/Boolean;

    .line 68747293
    .line 68747294
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result p1

    .line 68747298
    return p1

    .line 68747299
    :cond_0
    sget-object v1, Lx68/h;->f:Ljava/lang/Object;

    .line 68747300
    .line 68747301
    const-class v2, Lx68/h;

    .line 68747302
    .line 68747303
    const/4 v4, 0x0

    .line 68747304
    const-string v3, "10"

    .line 68747305
    .line 68747306
    move-object v5, p2

    .line 68747307
    move v6, p3

    .line 68747308
    move-object v7, p4

    .line 68747309
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v1

    .line 68747313
    if-eq v1, v0, :cond_1

    .line 68747314
    .line 68747315
    check-cast v1, Ljava/lang/Boolean;

    .line 68747316
    .line 68747317
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747318
    .line 68747319
    .line 68747320
    move-result v0

    .line 68747321
    goto :goto_0

    .line 68747322
    :cond_1
    invoke-static {p2, p3, p4}, Lx68/i;->e(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 68747323
    .line 68747324
    .line 68747325
    move-result v0

    .line 68747326
    :goto_0
    if-nez v0, :cond_3

    .line 68747327
    .line 68747328
    iget-object v0, p0, Lo88/h;->a:Landroid/text/method/KeyListener;

    .line 68747329
    .line 68747330
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/KeyListener;->onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 68747331
    .line 68747332
    .line 68747333
    move-result p1

    .line 68747334
    if-eqz p1, :cond_2

    .line 68747335
    .line 68747336
    goto :goto_1

    .line 68747337
    :cond_2
    const/4 p1, 0x0

    .line 68747338
    goto :goto_2

    .line 68747339
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 68747340
    :goto_2
    return p1
.end method

.method public onKeyOther(Landroid/view/View;Landroid/text/Editable;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 51118080
    const-class v4, Lo88/h;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    iget-object v0, p0, Lo88/h;->a:Landroid/text/method/KeyListener;

    .line 51118104
    .line 51118105
    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/KeyListener;->onKeyOther(Landroid/view/View;Landroid/text/Editable;Landroid/view/KeyEvent;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    return p1
.end method

.method public onKeyUp(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 68747264
    const-class v0, Lo88/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lo88/h;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Ljava/lang/Boolean;

    .line 68747293
    .line 68747294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result p1

    .line 68747298
    return p1

    .line 68747299
    :cond_0
    iget-object v0, p0, Lo88/h;->a:Landroid/text/method/KeyListener;

    .line 68747300
    .line 68747301
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/KeyListener;->onKeyUp(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 68747302
    .line 68747303
    .line 68747304
    move-result p1

    .line 68747305
    return p1
.end method
