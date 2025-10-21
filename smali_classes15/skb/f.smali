.class public final Lskb/f;
.super Lrkb/a;
.source "kSourceFile"


# instance fields
.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 24969216
    invoke-direct {p0, p1}, Lrkb/a;-><init>(Ln18/a;)V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lskb/f;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    new-instance v0, Lfkb/a;

    .line 24969231
    .line 24969232
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24969233
    .line 24969234
    .line 24969235
    iput-object v0, p0, Lskb/f;->i:Lfkb/a;

    .line 24969236
    .line 24969237
    new-instance v0, Lfkb/a;

    .line 24969238
    .line 24969239
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24969240
    .line 24969241
    .line 24969242
    iput-object v0, p0, Lskb/f;->j:Lfkb/a;

    .line 24969243
    .line 24969244
    return-void
.end method


# virtual methods
.method public final q()F
    .locals 2

    .line 327680
    const-class v0, Lskb/f;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lskb/f;->j:Lfkb/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Ljava/lang/Float;

    .line 327706
    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    :goto_0
    return v0
.end method

.method public final r(F)V
    .locals 2

    .line 24117248
    const-class v0, Lskb/f;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lskb/f;->j:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final s(F)V
    .locals 2

    .line 24117248
    const-class v0, Lskb/f;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lskb/f;->i:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
