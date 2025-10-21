.class public final synthetic Lenf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lvk7/h;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/n;->b:Lcom/yxcorp/gifshow/growth/bridge/h;

    iput-object p2, p0, Lenf/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lenf/n;->d:Landroid/app/Activity;

    iput-object p4, p0, Lenf/n;->e:Lvk7/h;

    iput-object p5, p0, Lenf/n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lenf/n;->b:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 1
    .line 2
    iget-object v1, p0, Lenf/n;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lenf/n;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v3, p0, Lenf/n;->e:Lvk7/h;

    .line 7
    .line 8
    iget-object v4, p0, Lenf/n;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v5, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 14
    .line 15
    new-instance v6, Lcom/yxcorp/gifshow/growth/bridge/i;

    .line 16
    .line 17
    invoke-direct {v6, v0, v3, v4, v2}, Lcom/yxcorp/gifshow/growth/bridge/i;-><init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;Ljava/lang/String;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v5, v1, v2, v0, v6}, Lcom/yxcorp/gifshow/growth/bridge/k;->d(Ljava/lang/String;Landroid/app/Activity;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
