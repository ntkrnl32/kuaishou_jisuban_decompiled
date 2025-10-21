.class public final synthetic Lmaf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf/j;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmaf/j;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h()V

    return-void
.end method
