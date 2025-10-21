.class public final Lxy8/n$c;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy8/n;-><init>(Lcom/kwai/feed/uiturbo/ExecutorType;Lxy8/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxy8/n;


# direct methods
.method public constructor <init>(Lxy8/n;Ljava/lang/String;I)V
    .locals 0

    .line 50921472
    iput-object p1, p0, Lxy8/n$c;->b:Lxy8/n;

    .line 50921473
    .line 50921474
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 50921475
    .line 50921476
    .line 50921477
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 4

    .line 131072
    const-class v0, Lxy8/n$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lxy8/n$c;->b:Lxy8/n;

    .line 131087
    .line 131088
    new-instance v1, Landroid/os/Handler;

    .line 131089
    .line 131090
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v2

    .line 131094
    iget-object v3, p0, Lxy8/n$c;->b:Lxy8/n;

    .line 131095
    .line 131096
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 131097
    .line 131098
    .line 131099
    iput-object v1, v0, Lxy8/n;->e:Landroid/os/Handler;

    .line 131100
    .line 131101
    iget-object v0, p0, Lxy8/n$c;->b:Lxy8/n;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lxy8/n;->b()V

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method
