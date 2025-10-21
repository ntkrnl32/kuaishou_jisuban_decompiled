.class public Laegon/chrome/net/ProxyChangeListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Laegon/chrome/base/annotations/UsedByReflection;
    value = "WebView embedders call this to override proxy settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/ProxyChangeListener$c;,
        Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;,
        Laegon/chrome/net/ProxyChangeListener$b;,
        Laegon/chrome/net/ProxyChangeListener$d;
    }
.end annotation


# static fields
.field public static g:Z = true

.field public static final synthetic h:Z


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public c:J

.field public d:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

.field public e:Landroid/content/BroadcastReceiver;

.field public f:Laegon/chrome/net/ProxyChangeListener$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->a:Landroid/os/Looper;

    .line 65544
    .line 65545
    new-instance v1, Landroid/os/Handler;

    .line 65546
    .line 65547
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->b:Landroid/os/Handler;

    .line 65551
    .line 65552
    return-void
.end method

.method public static b(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$d;
    .locals 1

    .line 17104896
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p0

    .line 17104900
    if-nez p0, :cond_0

    .line 17104901
    .line 17104902
    const/4 p0, 0x0

    .line 17104903
    return-object p0

    .line 17104904
    :cond_0
    const-string v0, "android.intent.extra.PROXY_INFO"

    .line 17104905
    .line 17104906
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p0

    .line 17104910
    check-cast p0, Landroid/net/ProxyInfo;

    .line 17104911
    .line 17104912
    invoke-static {p0}, Laegon/chrome/net/ProxyChangeListener$d;->a(Landroid/net/ProxyInfo;)Laegon/chrome/net/ProxyChangeListener$d;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0
.end method

.method public static create()Laegon/chrome/net/ProxyChangeListener;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    new-instance v0, Laegon/chrome/net/ProxyChangeListener;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/ProxyChangeListener;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    sget-boolean v0, Lo0/a;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->d()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "Must be called on ProxyChangeListener thread."

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0

    .line 65555
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$d;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17104896
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const-string v1, "connectivity"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    if-eqz v0, :cond_2

    .line 17104913
    .line 17104914
    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    if-nez v1, :cond_0

    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104922
    .line 17104923
    const/16 v2, 0x1d

    .line 17104924
    .line 17104925
    if-lt v1, v2, :cond_1

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v1

    .line 17104931
    const-string v2, "localhost"

    .line 17104932
    .line 17104933
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    if-eqz v1, :cond_1

    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getPort()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    const/4 v2, -0x1

    .line 17104944
    if-ne v1, v2, :cond_1

    .line 17104945
    .line 17104946
    invoke-static {p1}, Laegon/chrome/net/ProxyChangeListener;->b(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$d;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object p1

    .line 17104950
    return-object p1

    .line 17104951
    :cond_1
    invoke-static {v0}, Laegon/chrome/net/ProxyChangeListener$d;->a(Landroid/net/ProxyInfo;)Laegon/chrome/net/ProxyChangeListener$d;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object p1

    .line 17104955
    return-object p1

    .line 17104956
    :cond_2
    :goto_0
    sget-object p1, Laegon/chrome/net/ProxyChangeListener$d;->e:Laegon/chrome/net/ProxyChangeListener$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104957
    .line 17104958
    return-object p1

    .line 17104959
    :catch_0
    sget-object p1, Laegon/chrome/net/ProxyChangeListener$d;->e:Laegon/chrome/net/ProxyChangeListener$d;

    .line 17104960
    .line 17104961
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->a:Landroid/os/Looper;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public e(Laegon/chrome/net/ProxyChangeListener$d;)V
    .locals 12

    .line 17104896
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->a()V

    .line 17104897
    .line 17104898
    .line 17104899
    sget-boolean v0, Laegon/chrome/net/ProxyChangeListener;->g:Z

    .line 17104900
    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->f:Laegon/chrome/net/ProxyChangeListener$b;

    .line 17104905
    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    invoke-interface {v0}, Laegon/chrome/net/ProxyChangeListener$b;->a()V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_1
    iget-wide v0, p0, Laegon/chrome/net/ProxyChangeListener;->c:J

    .line 17104912
    .line 17104913
    const-wide/16 v2, 0x0

    .line 17104914
    .line 17104915
    cmp-long v4, v0, v2

    .line 17104916
    .line 17104917
    if-nez v4, :cond_2

    .line 17104918
    .line 17104919
    return-void

    .line 17104920
    :cond_2
    if-eqz p1, :cond_3

    .line 17104921
    .line 17104922
    invoke-static {}, Laegon/chrome/net/k;->c()Laegon/chrome/net/ProxyChangeListener$c;

    .line 17104923
    .line 17104924
    .line 17104925
    iget-wide v5, p0, Laegon/chrome/net/ProxyChangeListener;->c:J

    .line 17104926
    .line 17104927
    iget-object v8, p1, Laegon/chrome/net/ProxyChangeListener$d;->a:Ljava/lang/String;

    .line 17104928
    .line 17104929
    iget v9, p1, Laegon/chrome/net/ProxyChangeListener$d;->b:I

    .line 17104930
    .line 17104931
    iget-object v10, p1, Laegon/chrome/net/ProxyChangeListener$d;->c:Ljava/lang/String;

    .line 17104932
    .line 17104933
    iget-object v11, p1, Laegon/chrome/net/ProxyChangeListener$d;->d:[Ljava/lang/String;

    .line 17104934
    .line 17104935
    move-object v7, p0

    .line 17104936
    invoke-static/range {v5 .. v11}, LK/S;->MyoFZt$2(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_3
    invoke-static {}, Laegon/chrome/net/k;->c()Laegon/chrome/net/ProxyChangeListener$c;

    .line 17104941
    .line 17104942
    .line 17104943
    iget-wide v0, p0, Laegon/chrome/net/ProxyChangeListener;->c:J

    .line 17104944
    .line 17104945
    invoke-static {v0, v1, p0}, LK/S;->MCIk73GZ(JLjava/lang/Object;)V

    .line 17104946
    .line 17104947
    .line 17104948
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->a()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/content/IntentFilter;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    const-string v1, "android.intent.action.PROXY_CHANGE"

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    new-instance v1, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    invoke-direct {v1, p0, v2}, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;-><init>(Laegon/chrome/net/ProxyChangeListener;Laegon/chrome/net/ProxyChangeListener$a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->d:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 262164
    .line 262165
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262166
    .line 262167
    const/16 v2, 0x17

    .line 262168
    .line 262169
    if-ge v1, v2, :cond_0

    .line 262170
    .line 262171
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-object v2, p0, Laegon/chrome/net/ProxyChangeListener;->d:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 262176
    .line 262177
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iget-object v2, p0, Laegon/chrome/net/ProxyChangeListener;->d:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 262186
    .line 262187
    new-instance v3, Landroid/content/IntentFilter;

    .line 262188
    .line 262189
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262193
    .line 262194
    .line 262195
    new-instance v1, Laegon/chrome/net/ProxyBroadcastReceiver;

    .line 262196
    .line 262197
    invoke-direct {v1, p0}, Laegon/chrome/net/ProxyBroadcastReceiver;-><init>(Laegon/chrome/net/ProxyChangeListener;)V

    .line 262198
    .line 262199
    .line 262200
    iput-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 262201
    .line 262202
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    iget-object v2, p0, Laegon/chrome/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 262207
    .line 262208
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262209
    .line 262210
    .line 262211
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->d()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->b:Landroid/os/Handler;

    .line 17104907
    .line 17104908
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method

.method public start(J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-wide p1, p0, Laegon/chrome/net/ProxyChangeListener;->c:J

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->f()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->a()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Laegon/chrome/net/ProxyChangeListener;->c:J

    .line 65542
    .line 65543
    invoke-virtual {p0}, Laegon/chrome/net/ProxyChangeListener;->a()V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->d:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 65556
    .line 65557
    if-eqz v0, :cond_0

    .line 65558
    .line 65559
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iget-object v1, p0, Laegon/chrome/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->d:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 65570
    .line 65571
    iput-object v0, p0, Laegon/chrome/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 65572
    .line 65573
    return-void
.end method
