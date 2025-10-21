.class public final synthetic Lwm5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/widget/ShootMarqueeView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/widget/ShootMarqueeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm5/h;->b:Lcom/kuaishou/live/widget/ShootMarqueeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwm5/h;->b:Lcom/kuaishou/live/widget/ShootMarqueeView;

    invoke-static {v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->q(Lcom/kuaishou/live/widget/ShootMarqueeView;)V

    return-void
.end method
