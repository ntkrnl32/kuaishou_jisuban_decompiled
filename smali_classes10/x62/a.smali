.class public Lx62/a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/util/LruCache<",
        "TT;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34013184
    check-cast p2, Landroid/graphics/Bitmap;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013187
    .line 34013188
    const-class v1, Lx62/a;

    .line 34013189
    .line 34013190
    const-string v2, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    if-eq p1, v0, :cond_0

    .line 34013197
    .line 34013198
    check-cast p1, Ljava/lang/Number;

    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_0
    const-class p1, Lx62/a;

    .line 34013206
    .line 34013207
    const-string v1, "2"

    .line 34013208
    .line 34013209
    invoke-static {p2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    if-eq p1, v0, :cond_1

    .line 34013214
    .line 34013215
    check-cast p1, Ljava/lang/Number;

    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p1

    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_1
    if-nez p2, :cond_2

    .line 34013223
    .line 34013224
    const/4 p1, 0x0

    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 34013227
    .line 34013228
    .line 34013229
    move-result p1

    .line 34013230
    :goto_0
    return p1
.end method
