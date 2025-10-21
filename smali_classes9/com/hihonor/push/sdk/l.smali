.class public Lcom/hihonor/push/sdk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lcom/hihonor/push/sdk/l;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:Z

.field public d:Lcom/hihonor/push/sdk/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hihonor/push/sdk/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hihonor/push/sdk/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/hihonor/push/sdk/l;->b:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/hihonor/push/sdk/l;->c:Z

    .line 262151
    .line 262152
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/push/sdk/l;Z)Z
    .locals 0

    .line 33554432
    iput-boolean p1, p0, Lcom/hihonor/push/sdk/l;->b:Z

    .line 33554433
    .line 33554434
    return p1
.end method

.method public static synthetic b(Lcom/hihonor/push/sdk/l;Z)Z
    .locals 0

    .line 33554432
    iput-boolean p1, p0, Lcom/hihonor/push/sdk/l;->c:Z

    .line 33554433
    .line 33554434
    return p1
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/l;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/content/Context;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "*>;)V"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/hihonor/push/sdk/l$a;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/push/sdk/l$a;-><init>(Lcom/hihonor/push/sdk/l;Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {v0}, Lcom/hihonor/push/sdk/b1;->a(Ljava/lang/Runnable;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 22020097
    .line 22020098
    iget v0, v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 22020099
    .line 22020100
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->b(Landroid/content/Context;)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-ne v0, p1, :cond_0

    .line 22020105
    .line 22020106
    const/4 p1, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p1, 0x0

    .line 22020109
    :goto_0
    return p1
.end method
