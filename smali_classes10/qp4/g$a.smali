.class public final Lqp4/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqp4/g;->i(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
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

    iput-object p1, p0, Lqp4/g$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lqp4/g$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 16973824
    const-class v0, Lqp4/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lqp4/g$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973841
    .line 16973842
    :cond_1
    iget-object p1, p0, Lqp4/g$a;->b:Ljava/lang/Object;

    .line 16973843
    .line 16973844
    monitor-enter p1

    .line 16973845
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    .line 16973850
    monitor-exit p1

    .line 16973851
    return-void

    .line 16973852
    :catchall_0
    move-exception v0

    .line 16973853
    monitor-exit p1

    .line 16973854
    throw v0
.end method
