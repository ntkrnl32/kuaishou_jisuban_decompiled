.class public final synthetic Lqnf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/deeplink/b;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/deeplink/b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnf/i;->b:Lcom/yxcorp/gifshow/growth/deeplink/b;

    iput-object p2, p0, Lqnf/i;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lqnf/i;->b:Lcom/yxcorp/gifshow/growth/deeplink/b;

    .line 1
    .line 2
    iget-object v1, p0, Lqnf/i;->c:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/deeplink/b;->b(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
