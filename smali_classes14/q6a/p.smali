.class public final synthetic Lq6a/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lk7a/e;


# direct methods
.method public synthetic constructor <init>(Lk7a/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6a/p;->a:Lk7a/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lq6a/p;->a:Lk7a/e;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777224
    .line 16777225
    const-string v2, "8"

    .line 16777226
    .line 16777227
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object v1, p1, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->a1:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-nez v1, :cond_1

    .line 16777241
    .line 16777242
    iget-object p1, p1, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->a1:Ljava/util/List;

    .line 16777243
    .line 16777244
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_1
    :goto_0
    return-void
.end method
