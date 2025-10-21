.class public Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lyag/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;

.field public c:Lzag/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 50528275
    .line 50528276
    const-string p2, "2"

    .line 50528277
    .line 50528278
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p1

    .line 50528282
    if-eqz p1, :cond_1

    .line 50528283
    .line 50528284
    goto :goto_0

    .line 50528285
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 50528286
    .line 50528287
    const-string p2, "4"

    .line 50528288
    .line 50528289
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p1

    .line 50528293
    if-eqz p1, :cond_2

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_2
    new-instance p1, Lzag/b;

    .line 50528297
    .line 50528298
    invoke-direct {p1, p0}, Lzag/b;-><init>(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;)V

    .line 50528299
    .line 50528300
    .line 50528301
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->c:Lzag/d;

    .line 50528302
    .line 50528303
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->b:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;->a(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public getBehaviorControl()Lzag/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->c:Lzag/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getBehaviorView()Landroid/view/View;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
.end method

.method public getClipControl()Lzag/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->c:Lzag/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setOnOffsetChangedListener(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->b:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method
