.class public Lcom/huawei/hms/framework/common/RunnableEnhance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public parentName:Ljava/lang/String;

.field public proxy:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object v0

    .line 22020103
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object v0

    .line 22020107
    iput-object v0, p0, Lcom/huawei/hms/framework/common/RunnableEnhance;->parentName:Ljava/lang/String;

    .line 22020108
    .line 22020109
    iput-object p1, p0, Lcom/huawei/hms/framework/common/RunnableEnhance;->proxy:Ljava/lang/Runnable;

    .line 22020110
    .line 22020111
    return-void
.end method


# virtual methods
.method public getParentName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/RunnableEnhance;->parentName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/RunnableEnhance;->proxy:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
