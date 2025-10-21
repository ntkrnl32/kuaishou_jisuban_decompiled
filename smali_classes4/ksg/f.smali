.class public final synthetic Lksg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/IMInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/f;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lksg/f;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 589825
    .line 589826
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->j()V

    .line 589829
    .line 589830
    .line 589831
    sget-boolean v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g:Z

    .line 589832
    .line 589833
    invoke-static {v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->l(Z)V

    .line 589834
    .line 589835
    .line 589836
    return-void
.end method
