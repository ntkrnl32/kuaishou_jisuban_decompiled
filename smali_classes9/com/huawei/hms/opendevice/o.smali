.class public Lcom/huawei/hms/opendevice/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/opendevice/o;->a:Ljava/lang/Runnable;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/opendevice/o;->a:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :catchall_0
    sget v0, Lhjd/b;->a:I

    .line 262153
    .line 262154
    :cond_0
    :goto_0
    return-void
.end method
