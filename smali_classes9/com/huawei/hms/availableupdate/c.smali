.class public Lcom/huawei/hms/availableupdate/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/huawei/hms/availableupdate/c;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/availableupdate/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/availableupdate/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/availableupdate/c;->b:Lcom/huawei/hms/availableupdate/c;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/availableupdate/c;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/app/Activity;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public a(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-string v0, "UpdateAdapterMgr"

    .line 16973825
    .line 16973826
    const-string v1, "onActivityCreate"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/huawei/hms/availableupdate/c;->a()Landroid/app/Activity;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string p1, "finish one"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    return p1

    .line 16973853
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/huawei/hms/availableupdate/c;->a:Ljava/lang/ref/WeakReference;

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    return p1
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-string v0, "UpdateAdapterMgr"

    .line 16973825
    .line 16973826
    const-string v1, "onActivityDestroy"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/huawei/hms/availableupdate/c;->a()Landroid/app/Activity;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_0

    .line 16973842
    .line 16973843
    const-string p1, "reset"

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    iput-object p1, p0, Lcom/huawei/hms/availableupdate/c;->a:Ljava/lang/ref/WeakReference;

    .line 16973850
    .line 16973851
    :cond_0
    return-void
.end method
