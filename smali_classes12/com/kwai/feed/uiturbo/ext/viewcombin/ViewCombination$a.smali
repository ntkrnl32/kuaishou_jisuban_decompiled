.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "rootView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "widget"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "root"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const v0, 0x7f092130

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    instance-of v1, v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17629212
    .line 17629213
    const/4 v2, 0x0

    .line 17629214
    if-eqz v1, :cond_1

    .line 17629215
    .line 17629216
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17629217
    .line 17629218
    goto :goto_0

    .line 17629219
    :cond_1
    move-object v0, v2

    .line 17629220
    :goto_0
    if-eqz v0, :cond_2

    .line 17629221
    .line 17629222
    return-object v0

    .line 17629223
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17629224
    .line 17629225
    if-eqz v0, :cond_4

    .line 17629226
    .line 17629227
    check-cast p1, Landroid/view/ViewGroup;

    .line 17629228
    .line 17629229
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v0

    .line 17629233
    const/4 v1, 0x0

    .line 17629234
    :goto_1
    if-ge v1, v0, :cond_4

    .line 17629235
    .line 17629236
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v3

    .line 17629240
    const-string v4, "root.getChildAt(i)"

    .line 17629241
    .line 17629242
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {p0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->b(Landroid/view/View;)Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v3

    .line 17629249
    if-eqz v3, :cond_3

    .line 17629250
    .line 17629251
    return-object v3

    .line 17629252
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 17629253
    .line 17629254
    goto :goto_1

    .line 17629255
    :cond_4
    return-object v2
.end method
