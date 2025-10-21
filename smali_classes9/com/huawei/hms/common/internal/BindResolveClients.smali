.class public Lcom/huawei/hms/common/internal/BindResolveClients;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/BindResolveClients$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/common/internal/ResolveClientBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->b:Ljava/lang/Object;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 262153
    .line 262154
    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/common/internal/BindResolveClients$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/huawei/hms/common/internal/BindResolveClients;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients$b;->a()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method


# virtual methods
.method public isClientRegistered(Lcom/huawei/hms/common/internal/ResolveClientBean;)Z
    .locals 2

    .line 22020096
    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->b:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 22020100
    .line 22020101
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result p1

    .line 22020105
    monitor-exit v0

    .line 22020106
    return p1

    .line 22020107
    :catchall_0
    move-exception p1

    .line 22020108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020109
    throw p1
.end method

.method public notifyClientReconnect()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    check-cast v2, Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResolveClientBean;->clientReconnect()V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262172
    .line 262173
    .line 262174
    monitor-exit v0

    .line 262175
    return-void

    .line 262176
    :catchall_0
    move-exception v1

    .line 262177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    throw v1
.end method

.method public register(Lcom/huawei/hms/common/internal/ResolveClientBean;)V
    .locals 2

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->b:Ljava/lang/Object;

    .line 22020100
    .line 22020101
    monitor-enter v0

    .line 22020102
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 22020103
    .line 22020104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v1

    .line 22020108
    if-nez v1, :cond_1

    .line 22020109
    .line 22020110
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 22020111
    .line 22020112
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22020113
    .line 22020114
    .line 22020115
    :cond_1
    monitor-exit v0

    .line 22020116
    return-void

    .line 22020117
    :catchall_0
    move-exception p1

    .line 22020118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020119
    throw p1
.end method

.method public unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->b:Ljava/lang/Object;

    .line 16973828
    .line 16973829
    monitor-enter v0

    .line 16973830
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 16973831
    .line 16973832
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_2

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResolveClientBean;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    monitor-exit v0

    .line 16973864
    return-void

    .line 16973865
    :catchall_0
    move-exception p1

    .line 16973866
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973867
    throw p1
.end method

.method public unRegisterAll()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->a:Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262150
    .line 262151
    .line 262152
    monitor-exit v0

    .line 262153
    return-void

    .line 262154
    :catchall_0
    move-exception v1

    .line 262155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    throw v1
.end method
