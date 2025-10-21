.class public Lcom/hpplay/sdk/source/process/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/process/c$g;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/content/Context;

.field public h:Lcom/hpplay/sdk/source/process/c$g;

.field public i:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public k:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

.field public l:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

.field public m:Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;

.field public n:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field public o:Lcom/hpplay/sdk/source/api/IBindSdkListener;

.field public p:Z

.field public q:Landroid/content/SharedPreferences;

.field public r:Lcom/hpplay/sdk/source/h;

.field public s:Lcom/hpplay/sdk/source/c;

.field public t:Lcom/hpplay/sdk/source/g;

.field public u:Lcom/hpplay/sdk/source/i;

.field public v:Lcom/hpplay/sdk/source/a;

.field public w:Lcom/hpplay/sdk/source/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/process/c$g;)V
    .locals 4

    .line 120258560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258561
    .line 120258562
    .line 120258563
    const-string v0, "MySConnection"

    .line 120258564
    .line 120258565
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 120258566
    .line 120258567
    const/4 v0, 0x0

    .line 120258568
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/c;->p:Z

    .line 120258569
    .line 120258570
    new-instance v1, Lcom/hpplay/sdk/source/process/c$a;

    .line 120258571
    .line 120258572
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/c$a;-><init>(Lcom/hpplay/sdk/source/process/c;)V

    .line 120258573
    .line 120258574
    .line 120258575
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/c;->r:Lcom/hpplay/sdk/source/h;

    .line 120258576
    .line 120258577
    new-instance v1, Lcom/hpplay/sdk/source/process/c$b;

    .line 120258578
    .line 120258579
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/c$b;-><init>(Lcom/hpplay/sdk/source/process/c;)V

    .line 120258580
    .line 120258581
    .line 120258582
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/c;->s:Lcom/hpplay/sdk/source/c;

    .line 120258583
    .line 120258584
    new-instance v1, Lcom/hpplay/sdk/source/process/c$c;

    .line 120258585
    .line 120258586
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/c$c;-><init>(Lcom/hpplay/sdk/source/process/c;)V

    .line 120258587
    .line 120258588
    .line 120258589
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/c;->t:Lcom/hpplay/sdk/source/g;

    .line 120258590
    .line 120258591
    new-instance v1, Lcom/hpplay/sdk/source/process/c$d;

    .line 120258592
    .line 120258593
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/c$d;-><init>(Lcom/hpplay/sdk/source/process/c;)V

    .line 120258594
    .line 120258595
    .line 120258596
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/c;->u:Lcom/hpplay/sdk/source/i;

    .line 120258597
    .line 120258598
    new-instance v1, Lcom/hpplay/sdk/source/process/c$e;

    .line 120258599
    .line 120258600
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/c$e;-><init>(Lcom/hpplay/sdk/source/process/c;)V

    .line 120258601
    .line 120258602
    .line 120258603
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/c;->v:Lcom/hpplay/sdk/source/a;

    .line 120258604
    .line 120258605
    new-instance v1, Lcom/hpplay/sdk/source/process/c$f;

    .line 120258606
    .line 120258607
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/c$f;-><init>(Lcom/hpplay/sdk/source/process/c;)V

    .line 120258608
    .line 120258609
    .line 120258610
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/c;->w:Lcom/hpplay/sdk/source/f;

    .line 120258611
    .line 120258612
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 120258613
    .line 120258614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120258615
    .line 120258616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120258617
    .line 120258618
    .line 120258619
    const-string v3, "-----   MyServiceConnection  ----"

    .line 120258620
    .line 120258621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258622
    .line 120258623
    .line 120258624
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 120258625
    .line 120258626
    .line 120258627
    move-result v3

    .line 120258628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120258629
    .line 120258630
    .line 120258631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120258632
    .line 120258633
    .line 120258634
    move-result-object v2

    .line 120258635
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120258636
    .line 120258637
    .line 120258638
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/c;->p:Z

    .line 120258639
    .line 120258640
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/c;->b:Ljava/lang/String;

    .line 120258641
    .line 120258642
    iput-object p3, p0, Lcom/hpplay/sdk/source/process/c;->c:Ljava/lang/String;

    .line 120258643
    .line 120258644
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 120258645
    .line 120258646
    iput-object p4, p0, Lcom/hpplay/sdk/source/process/c;->d:Ljava/lang/String;

    .line 120258647
    .line 120258648
    iput-object p5, p0, Lcom/hpplay/sdk/source/process/c;->f:Ljava/lang/String;

    .line 120258649
    .line 120258650
    iput-object p6, p0, Lcom/hpplay/sdk/source/process/c;->e:Ljava/lang/String;

    .line 120258651
    .line 120258652
    iput-object p7, p0, Lcom/hpplay/sdk/source/process/c;->h:Lcom/hpplay/sdk/source/process/c$g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120258653
    .line 120258654
    goto :goto_0

    .line 120258655
    :catch_0
    move-exception p1

    .line 120258656
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 120258657
    .line 120258658
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 120258659
    .line 120258660
    .line 120258661
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IParceResultListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->l:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic b(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/IConnectListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->i:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->m:Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/hpplay/sdk/source/process/c;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/hpplay/sdk/source/process/c;)Z
    .locals 0

    .line 20512768
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/process/c;->p:Z

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic f(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/AuthListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->n:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic g(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/c;->k:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/c;->b()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/content/Intent;

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 262150
    .line 262151
    const-class v2, Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262152
    .line 262153
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-static {v1, v0, p0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v1, "start bind"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    move-exception v0

    .line 262171
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 0

    .line 20578304
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->o:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 20578305
    .line 20578306
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 0

    .line 20643840
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->i:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 20643841
    .line 20643842
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 0

    .line 20709376
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->k:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 20709377
    .line 20709378
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->n:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 22020097
    .line 22020098
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->m:Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 17235971
    .line 17235972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, " setBrowseResultListener-- >   "

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17235983
    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    const-string v1, "null"

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "    "

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V
    .locals 0

    .line 17301504
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c;->l:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 17301505
    .line 17301506
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 262151
    .line 262152
    const-class v2, Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262153
    .line 262154
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 262158
    .line 262159
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v1, "stop service"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    move-exception v0

    .line 262171
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 262177
    .line 262178
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 262182
    .line 262183
    const-string v1, "unbind"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262186
    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :catch_1
    move-exception v0

    .line 262190
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    :cond_0
    :goto_1
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33685504
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 33685505
    .line 33685506
    const-string v0, "connected"

    .line 33685507
    .line 33685508
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p2}, Lcom/hpplay/sdk/source/j$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/j;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    :try_start_0
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->h:Lcom/hpplay/sdk/source/process/c$g;

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_0

    .line 33685520
    .line 33685521
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/process/c$g;->onServiceConnected(Lcom/hpplay/sdk/source/j;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_0
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 33685525
    .line 33685526
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->v:Lcom/hpplay/sdk/source/a;

    .line 33685530
    .line 33685531
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/j;->setLelinkServiceInfoListener(Lcom/hpplay/sdk/source/a;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->s:Lcom/hpplay/sdk/source/c;

    .line 33685535
    .line 33685536
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/j;->setConnectStatusListener(Lcom/hpplay/sdk/source/c;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->w:Lcom/hpplay/sdk/source/f;

    .line 33685540
    .line 33685541
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/j;->setLelinkPlayListenerListener(Lcom/hpplay/sdk/source/f;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->r:Lcom/hpplay/sdk/source/h;

    .line 33685545
    .line 33685546
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/j;->setParceResultListener(Lcom/hpplay/sdk/source/h;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->u:Lcom/hpplay/sdk/source/i;

    .line 33685550
    .line 33685551
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/j;->setAuthListener(Lcom/hpplay/sdk/source/i;)V

    .line 33685552
    .line 33685553
    .line 33685554
    new-instance p1, Landroid/content/Intent;

    .line 33685555
    .line 33685556
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 33685557
    .line 33685558
    const-class v0, Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685559
    .line 33685560
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685561
    .line 33685562
    .line 33685563
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->g:Landroid/content/Context;

    .line 33685564
    .line 33685565
    invoke-static {p2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/c;->o:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 33685569
    .line 33685570
    if-eqz p1, :cond_1

    .line 33685571
    .line 33685572
    const/4 p2, 0x1

    .line 33685573
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/api/IBindSdkListener;->onBindCallback(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685574
    .line 33685575
    .line 33685576
    goto :goto_0

    .line 33685577
    :catch_0
    move-exception p1

    .line 33685578
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 33685579
    .line 33685580
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 22020096
    const/4 p1, 0x0

    .line 22020097
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/c;->p:Z

    .line 22020098
    .line 22020099
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->h:Lcom/hpplay/sdk/source/process/c$g;

    .line 22020100
    .line 22020101
    if-eqz v0, :cond_0

    .line 22020102
    .line 22020103
    invoke-interface {v0}, Lcom/hpplay/sdk/source/process/c$g;->onServiceDisconnected()V

    .line 22020104
    .line 22020105
    .line 22020106
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c;->o:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_1

    .line 22020109
    .line 22020110
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/IBindSdkListener;->onBindCallback(Z)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/c;->a:Ljava/lang/String;

    .line 22020114
    .line 22020115
    const-string v0, "disconnected"

    .line 22020116
    .line 22020117
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method
