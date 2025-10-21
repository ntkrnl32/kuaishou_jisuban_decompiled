.class public final Lcom/vivo/libra/ILibraSdk$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/libra/ILibraSdk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/libra/ILibraSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proxy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/libra/ILibraSdk$Proxy$a;
    }
.end annotation


# static fields
.field public static sProxy:Lcom/vivo/libra/ILibraSdk$Proxy;


# instance fields
.field public mBBinder:Lcom/vivo/libra/ILibraSdk$b;

.field public final mEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHashCode:Ljava/lang/String;

.field public final mLibraDeathRecipient:Lcom/vivo/libra/ILibraSdk$Proxy$a;

.field public mRemote:Landroid/os/IBinder;

.field public final mSupports:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mTryRun:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mHashCode:Ljava/lang/String;

    .line 16842757
    .line 16842758
    iput-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 16842759
    .line 16842760
    new-instance v1, Ljava/util/HashMap;

    .line 16842761
    .line 16842762
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16842763
    .line 16842764
    .line 16842765
    iput-object v1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mEvents:Ljava/util/Map;

    .line 16842766
    .line 16842767
    new-instance v1, Ljava/util/HashMap;

    .line 16842768
    .line 16842769
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 16842773
    .line 16842774
    new-instance v1, Lcom/vivo/libra/ILibraSdk$Proxy$a;

    .line 16842775
    .line 16842776
    invoke-direct {v1, p0, v0}, Lcom/vivo/libra/ILibraSdk$Proxy$a;-><init>(Lcom/vivo/libra/ILibraSdk$Proxy;Lcom/vivo/libra/ILibraSdk$a;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mLibraDeathRecipient:Lcom/vivo/libra/ILibraSdk$Proxy$a;

    .line 16842780
    .line 16842781
    new-instance v0, Luvc/b;

    .line 16842782
    .line 16842783
    invoke-direct {v0, p0}, Luvc/b;-><init>(Lcom/vivo/libra/ILibraSdk$Proxy;)V

    .line 16842784
    .line 16842785
    .line 16842786
    iput-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mTryRun:Ljava/lang/Runnable;

    .line 16842787
    .line 16842788
    iput-object p1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842789
    .line 16842790
    return-void
.end method

.method public static synthetic a(Lcom/vivo/libra/ILibraSdk$Proxy;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/vivo/libra/ILibraSdk$Proxy;->tryReconnect()Z

    move-result p0

    return p0
.end method

.method public static asInterfaces()Lcom/vivo/libra/ILibraSdk;
    .locals 3

    .line 262144
    const-string v0, "metric_sdk_server"

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/vivo/libra/ILibraSdk$Proxy;->sProxy:Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    const-string v1, "metric_sdk_server"

    .line 262152
    .line 262153
    invoke-static {v1}, Landroid/os/ServiceManager;->checkService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    new-instance v2, Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 262160
    .line 262161
    invoke-direct {v2, v1}, Lcom/vivo/libra/ILibraSdk$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v2, Lcom/vivo/libra/ILibraSdk$Proxy;->sProxy:Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 262165
    .line 262166
    :cond_0
    sget-object v1, Lcom/vivo/libra/ILibraSdk$Proxy;->sProxy:Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    return-object v1

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final checkErrorArgs(Ljava/util/List;Luvc/a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luvc/a;",
            ")Z"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    if-eqz p1, :cond_4

    .line 34340866
    .line 34340867
    if-eqz p2, :cond_4

    .line 34340868
    .line 34340869
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340870
    .line 34340871
    .line 34340872
    move-result p2

    .line 34340873
    if-nez p2, :cond_0

    .line 34340874
    .line 34340875
    goto :goto_2

    .line 34340876
    :cond_0
    const/4 p2, 0x0

    .line 34340877
    const/4 v1, 0x0

    .line 34340878
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v2

    .line 34340882
    if-ge v1, v2, :cond_2

    .line 34340883
    .line 34340884
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v2

    .line 34340888
    check-cast v2, Ljava/lang/String;

    .line 34340889
    .line 34340890
    iget-object v3, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mEvents:Ljava/util/Map;

    .line 34340891
    .line 34340892
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v3

    .line 34340896
    if-eqz v3, :cond_1

    .line 34340897
    .line 34340898
    goto :goto_1

    .line 34340899
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34340900
    .line 34340901
    .line 34340902
    add-int/lit8 v1, v1, -0x1

    .line 34340903
    .line 34340904
    :goto_1
    add-int/2addr v1, v0

    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p1

    .line 34340910
    if-nez p1, :cond_3

    .line 34340911
    .line 34340912
    goto :goto_2

    .line 34340913
    :cond_3
    const/4 v0, 0x0

    .line 34340914
    :cond_4
    :goto_2
    return v0
.end method

.method public final checkLocalEvent(Ljava/util/List;Luvc/a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luvc/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    if-nez v0, :cond_0

    .line 34340868
    .line 34340869
    return-object v1

    .line 34340870
    :cond_0
    const/4 v0, 0x0

    .line 34340871
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v2

    .line 34340875
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v3

    .line 34340879
    if-eqz v3, :cond_2

    .line 34340880
    .line 34340881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v3

    .line 34340885
    check-cast v3, Ljava/lang/String;

    .line 34340886
    .line 34340887
    iget-object v4, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34340888
    .line 34340889
    invoke-virtual {v4, v3}, Lcom/vivo/libra/ILibraSdk$b;->d(Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v3

    .line 34340893
    if-eqz v3, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    const/4 v0, 0x1

    .line 34340897
    :cond_2
    if-eqz v0, :cond_3

    .line 34340898
    .line 34340899
    return-object v1

    .line 34340900
    :cond_3
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34340901
    .line 34340902
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v0

    .line 34340906
    if-eqz v0, :cond_5

    .line 34340907
    .line 34340908
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v0

    .line 34340912
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v1

    .line 34340916
    if-eqz v1, :cond_4

    .line 34340917
    .line 34340918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object v1

    .line 34340922
    check-cast v1, Ljava/lang/String;

    .line 34340923
    .line 34340924
    iget-object v2, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34340925
    .line 34340926
    invoke-virtual {v2, v1, p2}, Lcom/vivo/libra/ILibraSdk$b;->b(Ljava/lang/String;Luvc/a;)V

    .line 34340927
    .line 34340928
    .line 34340929
    goto :goto_1

    .line 34340930
    :cond_4
    return-object p1

    .line 34340931
    :cond_5
    return-object v1
.end method

.method public checkPermission(Ljava/lang/String;)Z
    .locals 8

    .line 17498112
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v1

    .line 17498120
    const/4 v2, 0x0

    .line 17498121
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17498122
    .line 17498123
    .line 17498124
    iget-object v3, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17498125
    .line 17498126
    const/4 v4, 0x4

    .line 17498127
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17498128
    .line 17498129
    .line 17498130
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v3

    .line 17498137
    if-eqz v3, :cond_3

    .line 17498138
    .line 17498139
    iput-object p1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mHashCode:Ljava/lang/String;

    .line 17498140
    .line 17498141
    iget-object p1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17498142
    .line 17498143
    iget-object v4, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mLibraDeathRecipient:Lcom/vivo/libra/ILibraSdk$Proxy$a;

    .line 17498144
    .line 17498145
    invoke-interface {p1, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    if-eqz p1, :cond_1

    .line 17498153
    .line 17498154
    array-length v4, p1

    .line 17498155
    if-lez v4, :cond_1

    .line 17498156
    .line 17498157
    array-length v4, p1

    .line 17498158
    const/4 v5, 0x0

    .line 17498159
    :goto_0
    if-ge v5, v4, :cond_0

    .line 17498160
    .line 17498161
    aget-object v6, p1, v5

    .line 17498162
    .line 17498163
    iget-object v7, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 17498164
    .line 17498165
    invoke-interface {v7, v6, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    add-int/lit8 v5, v5, 0x1

    .line 17498169
    .line 17498170
    goto :goto_0

    .line 17498171
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17498172
    .line 17498173
    if-eqz p1, :cond_1

    .line 17498174
    .line 17498175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498178
    .line 17498179
    .line 17498180
    const-string v4, "checkPermission support fun: "

    .line 17498181
    .line 17498182
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    iget-object v4, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 17498186
    .line 17498187
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v4

    .line 17498191
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    if-eqz p1, :cond_3

    .line 17498199
    .line 17498200
    array-length v4, p1

    .line 17498201
    if-lez v4, :cond_3

    .line 17498202
    .line 17498203
    array-length v4, p1

    .line 17498204
    const/4 v5, 0x0

    .line 17498205
    :goto_1
    if-ge v5, v4, :cond_2

    .line 17498206
    .line 17498207
    aget-object v6, p1, v5

    .line 17498208
    .line 17498209
    iget-object v7, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mEvents:Ljava/util/Map;

    .line 17498210
    .line 17498211
    invoke-interface {v7, v6, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498212
    .line 17498213
    .line 17498214
    add-int/lit8 v5, v5, 0x1

    .line 17498215
    .line 17498216
    goto :goto_1

    .line 17498217
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 17498218
    .line 17498219
    if-eqz p1, :cond_3

    .line 17498220
    .line 17498221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498222
    .line 17498223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498224
    .line 17498225
    .line 17498226
    const-string v4, "checkPermission support event: "

    .line 17498227
    .line 17498228
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498229
    .line 17498230
    .line 17498231
    iget-object v4, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mEvents:Ljava/util/Map;

    .line 17498232
    .line 17498233
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v4

    .line 17498237
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498238
    .line 17498239
    .line 17498240
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17498241
    .line 17498242
    .line 17498243
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17498244
    .line 17498245
    .line 17498246
    return v3

    .line 17498247
    :catchall_0
    move-exception p1

    .line 17498248
    goto :goto_2

    .line 17498249
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/vivo/libra/ILibraSdk$Proxy;->tryReconnect()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17498253
    .line 17498254
    .line 17498255
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17498256
    .line 17498257
    .line 17498258
    return v2

    .line 17498259
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17498260
    .line 17498261
    .line 17498262
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17498263
    .line 17498264
    .line 17498265
    throw p1
.end method

.method public exec(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 34471936
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 34471937
    .line 34471938
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    if-eqz v0, :cond_1

    .line 34471943
    .line 34471944
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v1

    .line 34471952
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 34471956
    .line 34471957
    .line 34471958
    iget-object v2, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34471959
    .line 34471960
    const/4 v3, 0x1

    .line 34471961
    const/4 v4, 0x0

    .line 34471962
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34471966
    .line 34471967
    .line 34471968
    const-class v2, Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 34471969
    .line 34471970
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v2

    .line 34471974
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471978
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34471982
    .line 34471983
    .line 34471984
    return-object p1

    .line 34471985
    :catchall_0
    move-exception p1

    .line 34471986
    goto :goto_1

    .line 34471987
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471988
    .line 34471989
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34471993
    .line 34471994
    .line 34471995
    goto :goto_2

    .line 34471996
    :catch_1
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 34471997
    .line 34471998
    invoke-virtual {p0}, Lcom/vivo/libra/ILibraSdk$Proxy;->tryReconnect()Z

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v2

    .line 34472002
    if-eqz v2, :cond_0

    .line 34472003
    .line 34472004
    invoke-virtual {p0, p1, p2}, Lcom/vivo/libra/ILibraSdk$Proxy;->exec(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472008
    goto :goto_0

    .line 34472009
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34472013
    .line 34472014
    .line 34472015
    throw p1

    .line 34472016
    :cond_1
    :goto_2
    const/4 p1, 0x0

    .line 34472017
    return-object p1
.end method

.method public getIntResult(Ljava/lang/String;)I
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_1

    .line 17170439
    .line 17170440
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v2, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170452
    .line 17170453
    const/4 v3, 0x1

    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170471
    .line 17170472
    .line 17170473
    return v2

    .line 17170474
    :catchall_0
    move-exception p1

    .line 17170475
    goto :goto_0

    .line 17170476
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170477
    .line 17170478
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :catch_1
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/vivo/libra/ILibraSdk$Proxy;->tryReconnect()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v2

    .line 17170491
    if-eqz v2, :cond_0

    .line 17170492
    .line 17170493
    invoke-virtual {p0, p1}, Lcom/vivo/libra/ILibraSdk$Proxy;->getIntResult(Ljava/lang/String;)I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170497
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170501
    .line 17170502
    .line 17170503
    return p1

    .line 17170504
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17170508
    .line 17170509
    .line 17170510
    throw p1

    .line 17170511
    :cond_1
    :goto_1
    const/4 p1, -0x1

    .line 17170512
    return p1
.end method

.method public hasEvent(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    return p1

    .line 16842756
    :cond_0
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mEvents:Ljava/util/Map;

    .line 16842757
    .line 16842758
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    return p1
.end method

.method public hasFun(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    return p1

    .line 16842756
    :cond_0
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 16842757
    .line 16842758
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    return p1
.end method

.method public note(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 34340864
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mSupports:Ljava/util/Map;

    .line 34340865
    .line 34340866
    const-string v1, "note"

    .line 34340867
    .line 34340868
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_1

    .line 34340873
    .line 34340874
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v0

    .line 34340878
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object v1, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34340885
    .line 34340886
    const/4 v2, 0x2

    .line 34340887
    const/4 v3, 0x0

    .line 34340888
    const/4 v4, 0x0

    .line 34340889
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340890
    .line 34340891
    .line 34340892
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_2

    .line 34340896
    :catchall_0
    move-exception p1

    .line 34340897
    goto :goto_1

    .line 34340898
    :catch_0
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/vivo/libra/ILibraSdk$Proxy;->tryReconnect()Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v1

    .line 34340904
    if-eqz v1, :cond_0

    .line 34340905
    .line 34340906
    invoke-virtual {p0, p1, p2}, Lcom/vivo/libra/ILibraSdk$Proxy;->note(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340907
    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34340911
    .line 34340912
    .line 34340913
    throw p1

    .line 34340914
    :cond_1
    :goto_2
    return-void
.end method

.method public registerCallBack(Ljava/util/List;Luvc/a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luvc/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0, p1, p2}, Lcom/vivo/libra/ILibraSdk$Proxy;->checkErrorArgs(Ljava/util/List;Luvc/a;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_0

    .line 34537478
    .line 34537479
    return-object v1

    .line 34537480
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vivo/libra/ILibraSdk$Proxy;->checkLocalEvent(Ljava/util/List;Luvc/a;)Ljava/util/List;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    if-eqz v0, :cond_1

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_1
    monitor-enter p0

    .line 34537488
    :try_start_0
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34537489
    .line 34537490
    if-nez v0, :cond_2

    .line 34537491
    .line 34537492
    new-instance v0, Lcom/vivo/libra/ILibraSdk$b;

    .line 34537493
    .line 34537494
    invoke-direct {v0}, Lcom/vivo/libra/ILibraSdk$b;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    iput-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34537498
    .line 34537499
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537507
    :try_start_1
    iget-object v3, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34537508
    .line 34537509
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34537510
    .line 34537511
    .line 34537512
    const/4 v3, 0x0

    .line 34537513
    new-array v4, v3, [Ljava/lang/String;

    .line 34537514
    .line 34537515
    invoke-interface {p1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v4

    .line 34537519
    check-cast v4, [Ljava/lang/String;

    .line 34537520
    .line 34537521
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    iget-object v4, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34537525
    .line 34537526
    const/4 v5, 0x3

    .line 34537527
    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v4

    .line 34537537
    if-eqz v4, :cond_4

    .line 34537538
    .line 34537539
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v5

    .line 34537543
    if-lez v5, :cond_4

    .line 34537544
    .line 34537545
    new-instance v5, Ljava/util/ArrayList;

    .line 34537546
    .line 34537547
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34537548
    .line 34537549
    .line 34537550
    const-string v6, ","

    .line 34537551
    .line 34537552
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v4

    .line 34537556
    array-length v6, v4

    .line 34537557
    :goto_0
    if-ge v3, v6, :cond_3

    .line 34537558
    .line 34537559
    aget-object v7, v4, v3

    .line 34537560
    .line 34537561
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537562
    .line 34537563
    .line 34537564
    iget-object v8, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 34537565
    .line 34537566
    invoke-virtual {v8, v7, p2}, Lcom/vivo/libra/ILibraSdk$b;->b(Ljava/lang/String;Luvc/a;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537567
    .line 34537568
    .line 34537569
    add-int/lit8 v3, v3, 0x1

    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 34537576
    .line 34537577
    .line 34537578
    monitor-exit p0

    .line 34537579
    return-object v5

    .line 34537580
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34537581
    .line 34537582
    .line 34537583
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537584
    .line 34537585
    .line 34537586
    goto :goto_2

    .line 34537587
    :catchall_0
    move-exception p1

    .line 34537588
    goto :goto_3

    .line 34537589
    :catch_0
    :try_start_3
    sget p1, Lhjd/b;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537590
    .line 34537591
    :try_start_4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537592
    .line 34537593
    .line 34537594
    goto :goto_1

    .line 34537595
    :catch_1
    :try_start_5
    sget v3, Lhjd/b;->a:I

    .line 34537596
    .line 34537597
    invoke-virtual {p0}, Lcom/vivo/libra/ILibraSdk$Proxy;->tryReconnect()Z

    .line 34537598
    .line 34537599
    .line 34537600
    move-result v3

    .line 34537601
    if-eqz v3, :cond_5

    .line 34537602
    .line 34537603
    invoke-virtual {p0, p1, p2}, Lcom/vivo/libra/ILibraSdk$Proxy;->registerCallBack(Ljava/util/List;Luvc/a;)Ljava/util/List;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537607
    :try_start_6
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 34537611
    .line 34537612
    .line 34537613
    monitor-exit p0

    .line 34537614
    return-object p1

    .line 34537615
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34537616
    .line 34537617
    .line 34537618
    goto :goto_1

    .line 34537619
    :goto_2
    monitor-exit p0

    .line 34537620
    return-object v1

    .line 34537621
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34537622
    .line 34537623
    .line 34537624
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 34537625
    .line 34537626
    .line 34537627
    throw p1

    .line 34537628
    :catchall_1
    move-exception p1

    .line 34537629
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34537630
    throw p1
.end method

.method public final tryReconnect()Z
    .locals 5

    .line 262144
    const-string v0, "metric_sdk_server"

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/os/ServiceManager;->checkService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mHashCode:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/vivo/libra/ILibraSdk$Proxy;->checkPermission(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/vivo/libra/ILibraSdk$b;->c()[Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    array-length v2, v0

    .line 262172
    if-lez v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    :try_start_0
    iget-object v4, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mBBinder:Lcom/vivo/libra/ILibraSdk$b;

    .line 262183
    .line 262184
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262191
    .line 262192
    const/4 v4, 0x3

    .line 262193
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    sget v0, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262203
    .line 262204
    const/4 v0, 0x1

    .line 262205
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    return v0

    .line 262212
    :catchall_0
    move-exception v0

    .line 262213
    goto :goto_0

    .line 262214
    :catch_0
    :try_start_1
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262215
    .line 262216
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 262227
    .line 262228
    .line 262229
    throw v0

    .line 262230
    :cond_0
    :goto_1
    return v1
.end method
