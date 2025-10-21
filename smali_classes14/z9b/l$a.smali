.class public final Lz9b/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9b/l;->l(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lz9b/l$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lz9b/l$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lz9b/l$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16777219
    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16777222
    .line 16777223
    :cond_0
    iget-object p1, p0, Lz9b/l$a;->b:Ljava/lang/Object;

    .line 16777224
    .line 16777225
    monitor-enter p1

    .line 16777226
    :try_start_0
    iget-object v0, p0, Lz9b/l$a;->b:Ljava/lang/Object;

    .line 16777227
    .line 16777228
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 16777229
    .line 16777230
    .line 16777231
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777232
    .line 16777233
    monitor-exit p1

    .line 16777234
    return-void

    .line 16777235
    :catchall_0
    move-exception v0

    .line 16777236
    monitor-exit p1

    .line 16777237
    throw v0
.end method
