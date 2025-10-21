.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/process/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lcom/hpplay/sdk/source/j;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->access$202(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Z)Z

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->access$302(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;I)I

    .line 17235978
    .line 17235979
    .line 17235980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "sdk bind successful "

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17235991
    .line 17235992
    iget-boolean v1, v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->isBind:Z

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "LelinkSourceSDK"

    .line 17236002
    .line 17236003
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17236007
    .line 17236008
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->access$402(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Lcom/hpplay/sdk/source/j;)Lcom/hpplay/sdk/source/j;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17236012
    .line 17236013
    iget-object v0, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mIBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 17236025
    .line 17236026
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 17236030
    .line 17236031
    iget-object v0, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 17236032
    .line 17236033
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 17236034
    .line 17236035
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "sdk bind failed "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262155
    .line 262156
    iget v1, v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindCount:I

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "LelinkSourceSDK"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$b;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
