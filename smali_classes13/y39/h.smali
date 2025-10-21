.class public Ly39/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv6/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/uimanager/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Lt6/i$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/facebook/react/uimanager/g;",
            ")V"
        }
    .end annotation

    .line 120586240
    const-class v0, Ly39/h;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x0

    .line 120586247
    if-eqz v1, :cond_0

    .line 120586248
    .line 120586249
    const/4 v1, 0x7

    .line 120586250
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586253
    .line 120586254
    .line 120586255
    move-result-object p1

    .line 120586256
    aput-object p1, v1, v2

    .line 120586257
    .line 120586258
    const/4 p1, 0x1

    .line 120586259
    aput-object p2, v1, p1

    .line 120586260
    .line 120586261
    const/4 p1, 0x2

    .line 120586262
    aput-object p3, v1, p1

    .line 120586263
    .line 120586264
    const/4 p1, 0x3

    .line 120586265
    aput-object p4, v1, p1

    .line 120586266
    .line 120586267
    const/4 p1, 0x4

    .line 120586268
    aput-object p5, v1, p1

    .line 120586269
    .line 120586270
    const/4 p1, 0x5

    .line 120586271
    aput-object p6, v1, p1

    .line 120586272
    .line 120586273
    const/4 p1, 0x6

    .line 120586274
    aput-object p7, v1, p1

    .line 120586275
    .line 120586276
    const-string p1, "1"

    .line 120586277
    .line 120586278
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586279
    .line 120586280
    .line 120586281
    move-result p1

    .line 120586282
    if-eqz p1, :cond_0

    .line 120586283
    .line 120586284
    return-void

    .line 120586285
    :cond_0
    instance-of p1, p2, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 120586286
    .line 120586287
    if-nez p1, :cond_1

    .line 120586288
    .line 120586289
    return-void

    .line 120586290
    :cond_1
    instance-of p1, p3, Ljava/lang/Double;

    .line 120586291
    .line 120586292
    if-nez p1, :cond_2

    .line 120586293
    .line 120586294
    return-void

    .line 120586295
    :cond_2
    check-cast p3, Ljava/lang/Double;

    .line 120586296
    .line 120586297
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 120586298
    .line 120586299
    .line 120586300
    move-result-wide p5

    .line 120586301
    check-cast p2, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 120586302
    .line 120586303
    new-array p1, v2, [Ljava/lang/Object;

    .line 120586304
    .line 120586305
    invoke-interface {p4, p5, p6, p1}, Lt6/i$c;->a(D[Ljava/lang/Object;)D

    .line 120586306
    .line 120586307
    .line 120586308
    move-result-wide p3

    .line 120586309
    double-to-float p1, p3

    .line 120586310
    invoke-virtual {p2, p1, v2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(FI)V

    .line 120586311
    .line 120586312
    .line 120586313
    return-void
.end method
