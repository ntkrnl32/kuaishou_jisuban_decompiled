.class public Lcom/xiaomi/push/service/XMJobService$a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMJobService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/app/job/JobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobService;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Landroid/app/job/JobService;->getMainLooper()Landroid/os/Looper;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iput-object p1, p0, Lcom/xiaomi/push/service/XMJobService$a$a;->a:Landroid/app/job/JobService;

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 16842752
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    if-eq v0, v1, :cond_0

    .line 16842756
    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842759
    .line 16842760
    check-cast p1, Landroid/app/job/JobParameters;

    .line 16842761
    .line 16842762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v2, "Job finished "

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v2

    .line 16842776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/xiaomi/push/service/XMJobService$a$a;->a:Landroid/app/job/JobService;

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    invoke-virtual {v0, p1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p1

    .line 16842796
    if-ne p1, v1, :cond_1

    .line 16842797
    .line 16842798
    invoke-static {v2}, Lnxc/i3;->d(Z)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    :goto_0
    return-void
.end method
