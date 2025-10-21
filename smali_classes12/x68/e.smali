.class public final synthetic Lx68/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx68/f;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lx68/f;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx68/e;->b:Lx68/f;

    iput-object p2, p0, Lx68/e;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lx68/e;->b:Lx68/f;

    .line 131073
    .line 131074
    iget-object v1, p0, Lx68/e;->c:Landroid/graphics/Bitmap;

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    if-eqz v1, :cond_1

    .line 131080
    .line 131081
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 131082
    .line 131083
    .line 131084
    move-result v2

    .line 131085
    if-eqz v2, :cond_0

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    sget-object v2, Lx68/g;->a:Lx68/g;

    .line 131089
    .line 131090
    invoke-virtual {v2, v1}, Lx68/g;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    if-eqz v1, :cond_1

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lx68/f;->c(Landroid/graphics/Bitmap;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    :goto_0
    return-void
.end method
