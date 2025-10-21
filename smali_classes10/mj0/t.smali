.class public final synthetic Lmj0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/TKAdVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tach/component/TKAdVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/t;->b:Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmj0/t;->b:Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    sget v1, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->L:I

    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->release()V

    return-void
.end method
