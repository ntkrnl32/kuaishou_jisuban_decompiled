.class public final Lcom/yxcorp/gifshow/settings/stencil/item/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    const-string v0, "kwai://setting/privacy"

    .line 524289
    .line 524290
    const-string v1, "kwai://setting/general"

    .line 524291
    .line 524292
    const-string v2, "kwai://setting/block"

    .line 524293
    .line 524294
    const-string v3, "kwai://setting/aboutus"

    .line 524295
    .line 524296
    const-string v4, "kwai://interedit"

    .line 524297
    .line 524298
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/settings/stencil/item/a;->a:Lcom/google/common/collect/ImmutableList;

    .line 524303
    .line 524304
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;Landroid/content/Context;)Lqfk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;",
            "Landroid/content/Context;",
            ")",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/item/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lqfk/l;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "<this>"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "context"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v0, Lmni/d;

    .line 34209819
    .line 34209820
    invoke-direct {v0, p1, p0}, Lmni/d;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;Lkbg/o0;)Lini/g;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/item/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lini/g;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "<this>"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "logPage"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const v0, 0x5da6cca5

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lzmi/c;

    .line 34209826
    .line 34209827
    invoke-interface {v0, p1, p0}, Lzmi/c;->HN0(Lkbg/o0;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Lini/g;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    return-object p0
.end method
