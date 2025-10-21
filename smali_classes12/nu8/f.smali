.class public final synthetic Lnu8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnu8/f;->b:Z

    iput-object p2, p0, Lnu8/f;->c:Landroid/content/Context;

    iput-object p3, p0, Lnu8/f;->d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lnu8/f;->b:Z

    iget-object v1, p0, Lnu8/f;->c:Landroid/content/Context;

    iget-object v2, p0, Lnu8/f;->d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    invoke-static {v0, v1, v2}, Lnu8/g;->c(ZLandroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    return-void
.end method
