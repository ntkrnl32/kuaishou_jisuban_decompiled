.class public Lebj/r7;
.super Lb2g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/r7$a;
    }
.end annotation


# static fields
.field public static final r:Lebj/r7$a;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/io/File;

.field public m:I

.field public final n:Landroid/graphics/Matrix;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/Paint;

.field public final q:Lebj/r7$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lebj/r7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebj/r7$a;-><init>(Lrfk/u;)V

    sput-object v0, Lebj/r7;->r:Lebj/r7$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    const-string v0, "url"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Lb2g/a;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Lebj/r7;->i:Ljava/lang/String;

    .line 67764233
    .line 67764234
    iput p2, p0, Lebj/r7;->j:I

    .line 67764235
    .line 67764236
    iput-object p3, p0, Lebj/r7;->k:Ljava/lang/String;

    .line 67764237
    .line 67764238
    iput-object p4, p0, Lebj/r7;->l:Ljava/io/File;

    .line 67764239
    .line 67764240
    new-instance p1, Landroid/graphics/Matrix;

    .line 67764241
    .line 67764242
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    iput-object p1, p0, Lebj/r7;->n:Landroid/graphics/Matrix;

    .line 67764246
    .line 67764247
    new-instance p1, Lebj/r7$b;

    .line 67764248
    .line 67764249
    invoke-direct {p1, p0}, Lebj/r7$b;-><init>(Lebj/r7;)V

    .line 67764250
    .line 67764251
    .line 67764252
    iput-object p1, p0, Lebj/r7;->q:Lebj/r7$b;

    .line 67764253
    .line 67764254
    const-string p1, "top"

    .line 67764255
    .line 67764256
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p1

    .line 67764260
    if-eqz p1, :cond_0

    .line 67764261
    .line 67764262
    const/4 p1, 0x1

    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_0
    const-string p1, "bottom"

    .line 67764265
    .line 67764266
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p1

    .line 67764270
    if-eqz p1, :cond_1

    .line 67764271
    .line 67764272
    const/4 p1, 0x2

    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_1
    const/4 p1, 0x0

    .line 67764275
    :goto_0
    iput p1, p0, Lebj/r7;->m:I

    .line 67764276
    .line 67764277
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;ILrfk/u;)V
    .locals 0

    .line 101187584
    and-int/lit8 p3, p5, 0x8

    .line 101187585
    .line 101187586
    const/4 p5, 0x0

    .line 101187587
    if-eqz p3, :cond_0

    .line 101187588
    .line 101187589
    move-object p4, p5

    .line 101187590
    :cond_0
    invoke-direct {p0, p1, p2, p5, p4}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 101187591
    .line 101187592
    .line 101187593
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lebj/r7;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lebj/r7;->o:Landroid/graphics/drawable/Drawable;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lebj/r7;->r()Landroid/graphics/Paint;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iget v1, p0, Lebj/r7;->j:I

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    int-to-float v5, v0

    .line 17236004
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    int-to-float v6, v0

    .line 17236009
    invoke-virtual {p0}, Lebj/r7;->r()Landroid/graphics/Paint;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v7

    .line 17236013
    move-object v2, p1

    .line 17236014
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    iget-object v0, p0, Lebj/r7;->n:Landroid/graphics/Matrix;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object v0, p0, Lebj/r7;->o:Landroid/graphics/drawable/Drawable;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_2

    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    :goto_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lebj/r7;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lebj/r7;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "context"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lb2g/a;->m(Landroid/content/Context;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Lebj/y0;->c:Lebj/y0$a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v0, p0, Lebj/r7;->i:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lebj/r7;->l:Ljava/io/File;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lebj/r7;->q:Lebj/r7$b;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0, v1, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method

.method public n(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/r7;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lb2g/a;->n(Landroid/content/res/Configuration;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lb2g/a;->i()Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    invoke-virtual {p0, v0, p1}, Lebj/r7;->s(II)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-class v0, Lebj/r7;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "context"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lb2g/a;->o(Landroid/content/Context;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Lebj/y0;->c:Lebj/y0$a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v0, p0, Lebj/r7;->i:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lebj/r7;->q:Lebj/r7$b;

    .line 17235996
    .line 17235997
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v2, Lebj/y0;

    .line 17236001
    .line 17236002
    const-string v3, "6"

    .line 17236003
    .line 17236004
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-eqz v2, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const-string v2, "url"

    .line 17236012
    .line 17236013
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "listener"

    .line 17236017
    .line 17236018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p1, Lebj/y0;->b:Ljava/util/HashMap;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    check-cast p1, Ljava/util/List;

    .line 17236028
    .line 17236029
    if-eqz p1, :cond_2

    .line 17236030
    .line 17236031
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/r7;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lebj/r7;->o:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public q(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lebj/r7;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lebj/r7;

    .line 67764249
    .line 67764250
    const-string v7, "3"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    sub-int/2addr p3, p1

    .line 67764261
    sub-int/2addr p4, p2

    .line 67764262
    invoke-virtual {p0, p3, p4}, Lebj/r7;->s(II)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-void
.end method

.method public final r()Landroid/graphics/Paint;
    .locals 2

    .line 327680
    const-class v0, Lebj/r7;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lebj/r7;->p:Landroid/graphics/Paint;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Landroid/graphics/Paint;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lebj/r7;->p:Landroid/graphics/Paint;

    .line 327706
    .line 327707
    :cond_1
    iget-object v0, p0, Lebj/r7;->p:Landroid/graphics/Paint;

    .line 327708
    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    const-string v0, "spacePaint"

    .line 327712
    .line 327713
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    const/4 v0, 0x0

    .line 327717
    :cond_2
    return-object v0
.end method

.method public final s(II)V
    .locals 5

    .line 33751040
    const-class v0, Lebj/r7;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lebj/r7;->o:Landroid/graphics/drawable/Drawable;

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    new-instance v2, Landroid/graphics/Matrix;

    .line 33751065
    .line 33751066
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    int-to-float p1, p1

    .line 33751070
    int-to-float v1, v1

    .line 33751071
    div-float/2addr p1, v1

    .line 33751072
    int-to-float v0, v0

    .line 33751073
    mul-float v0, v0, p1

    .line 33751074
    .line 33751075
    iget v1, p0, Lebj/r7;->m:I

    .line 33751076
    .line 33751077
    const/4 v3, 0x1

    .line 33751078
    const/4 v4, 0x0

    .line 33751079
    if-eq v1, v3, :cond_3

    .line 33751080
    .line 33751081
    const/4 v3, 0x2

    .line 33751082
    if-eq v1, v3, :cond_2

    .line 33751083
    .line 33751084
    int-to-float p2, p2

    .line 33751085
    sub-float/2addr v0, p2

    .line 33751086
    const/high16 p2, 0x40000000    # 2.0f

    .line 33751087
    .line 33751088
    div-float/2addr v0, p2

    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_2
    int-to-float p2, p2

    .line 33751091
    sub-float/2addr v0, p2

    .line 33751092
    :goto_0
    neg-float p2, v0

    .line 33751093
    goto :goto_1

    .line 33751094
    :cond_3
    const/4 p2, 0x0

    .line 33751095
    :goto_1
    invoke-virtual {v2, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {v2, v4, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 33751099
    .line 33751100
    .line 33751101
    iget-object p1, p0, Lebj/r7;->n:Landroid/graphics/Matrix;

    .line 33751102
    .line 33751103
    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 33751104
    .line 33751105
    .line 33751106
    return-void
.end method
