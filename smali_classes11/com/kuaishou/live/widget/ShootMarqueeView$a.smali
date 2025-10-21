.class public Lcom/kuaishou/live/widget/ShootMarqueeView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/widget/ShootMarqueeView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/widget/ShootMarqueeView;->y(Ljava/lang/CharSequence;IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kuaishou/live/widget/ShootMarqueeView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/widget/ShootMarqueeView;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$a;->b:Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$a;->a:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$a;->b:Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 12
    .line 13
    new-instance v1, Lcom/kuaishou/live/widget/ShootMarqueeView$a$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/kuaishou/live/widget/ShootMarqueeView$a$a;-><init>(Lcom/kuaishou/live/widget/ShootMarqueeView$a;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$a;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lwm5/i;->a(Lcom/kuaishou/live/widget/ShootMarqueeView$c;)Z

    move-result v0

    return v0
.end method
