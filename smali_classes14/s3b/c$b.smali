.class public final Ls3b/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3b/c;->e(Ls3b/c$a;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Ls3b/c$b;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ls3b/c$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    iget-object p1, p0, Ls3b/c$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16777219
    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16777222
    .line 16777223
    :cond_0
    sget-object p1, Ls3b/c;->b:Ls3b/c;

    .line 16777224
    .line 16777225
    invoke-static {p1}, Ls3b/c;->a(Ls3b/c;)Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    invoke-static {p1}, Ls3b/c;->a(Ls3b/c;)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 16777235
    .line 16777236
    .line 16777237
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777238
    .line 16777239
    monitor-exit v0

    .line 16777240
    return-void

    .line 16777241
    :catchall_0
    move-exception p1

    .line 16777242
    monitor-exit v0

    .line 16777243
    throw p1
.end method
