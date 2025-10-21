.class public final synthetic Lksg/h;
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

    iput-object p1, p0, Lksg/h;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lksg/h;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 589825
    .line 589826
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->h(Landroid/app/Application;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
