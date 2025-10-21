.class public final Lmhd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/a1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22413312
    const-class v0, Lmhd/u;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "fragment"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/net/Uri;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7

    .line 67960832
    const-class v5, Lmhd/u;

    .line 67960833
    .line 67960834
    const-string v6, "2"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result p3

    .line 67960845
    if-eqz p3, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    const-string p3, "context"

    .line 67960849
    .line 67960850
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960851
    .line 67960852
    .line 67960853
    const-string p1, "uri"

    .line 67960854
    .line 67960855
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960856
    .line 67960857
    .line 67960858
    return-void
.end method

.method public c(Landroid/net/Uri;)V
    .locals 2

    .line 22413312
    const-class v0, Lmhd/u;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "uri"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3

    .line 102825984
    const-class v0, Lmhd/u;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 p3, 0x3

    .line 102826005
    aput-object p4, v1, p3

    .line 102826006
    .line 102826007
    const/4 p3, 0x4

    .line 102826008
    aput-object p5, v1, p3

    .line 102826009
    .line 102826010
    const/4 p3, 0x5

    .line 102826011
    aput-object p6, v1, p3

    .line 102826012
    .line 102826013
    const-string p3, "1"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826016
    .line 102826017
    .line 102826018
    move-result p3

    .line 102826019
    if-eqz p3, :cond_0

    .line 102826020
    .line 102826021
    return-void

    .line 102826022
    :cond_0
    const-string p3, "imageView"

    .line 102826023
    .line 102826024
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826025
    .line 102826026
    .line 102826027
    const-string p1, "uri"

    .line 102826028
    .line 102826029
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826030
    .line 102826031
    .line 102826032
    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22413312
    const-class v0, Lmhd/u;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "fragment"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
