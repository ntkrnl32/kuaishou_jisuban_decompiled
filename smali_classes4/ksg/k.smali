.class public final synthetic Lksg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/IMInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/k;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 589824
    iget-object v0, p0, Lksg/k;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 589825
    .line 589826
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    return-object v0
.end method
