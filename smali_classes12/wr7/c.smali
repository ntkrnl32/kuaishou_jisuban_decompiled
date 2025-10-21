.class public Lwr7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwr7/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwr7/c;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Lwr7/c$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lwr7/c$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lwr7/c;->b:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)I
    .locals 3

    .line 17629184
    const-class v0, Lwr7/c;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/4 v0, 0x0

    .line 17629205
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p0

    .line 17629209
    if-nez p0, :cond_1

    .line 17629210
    .line 17629211
    return v0

    .line 17629212
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    if-nez v1, :cond_2

    .line 17629217
    .line 17629218
    return v0

    .line 17629219
    :cond_2
    invoke-static {p0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p0

    .line 17629223
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    neg-int v0, v0

    .line 17629228
    invoke-virtual {p0}, Lrea/a;->c()I

    .line 17629229
    .line 17629230
    .line 17629231
    move-result p0

    .line 17629232
    :cond_3
    :goto_0
    add-int/lit8 p0, p0, -0x2

    .line 17629233
    .line 17629234
    if-ltz p0, :cond_4

    .line 17629235
    .line 17629236
    sget-object v1, Lwr7/c;->a:Ljava/util/Map;

    .line 17629237
    .line 17629238
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v2

    .line 17629242
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v2

    .line 17629246
    if-eqz v2, :cond_3

    .line 17629247
    .line 17629248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v2

    .line 17629252
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v1

    .line 17629256
    check-cast v1, Ljava/lang/Integer;

    .line 17629257
    .line 17629258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17629259
    .line 17629260
    .line 17629261
    move-result v1

    .line 17629262
    add-int/2addr v0, v1

    .line 17629263
    goto :goto_0

    .line 17629264
    :cond_4
    return v0
.end method
