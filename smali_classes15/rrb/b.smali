.class public final synthetic Lrrb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrb/b;->b:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    iput-object p2, p0, Lrrb/b;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lrrb/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrrb/b;->b:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    iget-object v1, p0, Lrrb/b;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lrrb/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->a(Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
