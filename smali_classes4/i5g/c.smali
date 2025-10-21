.class public final synthetic Li5g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ChannelInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/ChannelInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/c;->b:Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Li5g/c;->b:Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 589825
    .line 589826
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->c:Z

    .line 589827
    .line 589828
    if-eqz v1, :cond_0

    .line 589829
    .line 589830
    const/4 v1, 0x0

    .line 589831
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->c:Z

    .line 589832
    .line 589833
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->c()V

    .line 589834
    .line 589835
    .line 589836
    :cond_0
    return-void
.end method
