.class public Lcom/kuaishou/live/widget/ShootMarqueeView$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/widget/ShootMarqueeView$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/widget/ShootMarqueeView$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/widget/ShootMarqueeView$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$a$a;->b:Lcom/kuaishou/live/widget/ShootMarqueeView$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView$a$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView$a$a;->b:Lcom/kuaishou/live/widget/ShootMarqueeView$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/widget/ShootMarqueeView$a;->b:Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
