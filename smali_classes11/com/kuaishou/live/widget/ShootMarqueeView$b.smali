.class public Lcom/kuaishou/live/widget/ShootMarqueeView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/widget/ShootMarqueeView;->y(Ljava/lang/CharSequence;IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/live/widget/ShootMarqueeView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/widget/ShootMarqueeView;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$b;->c:Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$b;->b:I

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$b;->c:Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 12
    .line 13
    iget v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$b;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/widget/ShootMarqueeView;->z(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$b;->c:Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/live/widget/ShootMarqueeView;->i:Lcom/kuaishou/live/widget/ShootMarqueeView$c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/kuaishou/live/widget/ShootMarqueeView$c;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
