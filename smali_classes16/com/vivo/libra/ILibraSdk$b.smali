.class public final Lcom/vivo/libra/ILibraSdk$b;
.super Landroid/os/Binder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/libra/ILibraSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luvc/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/vivo/libra/ILibraSdk$b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 16842752
    new-instance p0, Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Luvc/a;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    iget-object v1, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 33751044
    .line 33751045
    sget-object v2, Lcom/vivo/libra/a;->a:Lcom/vivo/libra/a;

    .line 33751046
    .line 33751047
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    check-cast p1, Ljava/util/List;

    .line 33751052
    .line 33751053
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    if-eqz v1, :cond_0

    .line 33751058
    .line 33751059
    monitor-exit v0

    .line 33751060
    return-void

    .line 33751061
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    monitor-exit v0

    .line 33751065
    return-void

    .line 33751066
    :catchall_0
    move-exception p1

    .line 33751067
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751068
    throw p1
.end method

.method public c()[Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    new-array v1, v1, [Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, [Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68616192
    const/4 v0, 0x1

    .line 68616193
    if-ne p1, v0, :cond_1

    .line 68616194
    .line 68616195
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68616196
    .line 68616197
    .line 68616198
    move-result-object p1

    .line 68616199
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68616200
    .line 68616201
    .line 68616202
    move-result p4

    .line 68616203
    const-class v1, Lcom/vivo/libra/ILibraSdk$b;

    .line 68616204
    .line 68616205
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68616206
    .line 68616207
    .line 68616208
    move-result-object v1

    .line 68616209
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 68616210
    .line 68616211
    .line 68616212
    move-result-object p2

    .line 68616213
    iget-object v1, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 68616214
    .line 68616215
    monitor-enter v1

    .line 68616216
    :try_start_0
    iget-object v2, p0, Lcom/vivo/libra/ILibraSdk$b;->b:Ljava/util/Map;

    .line 68616217
    .line 68616218
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v2

    .line 68616222
    check-cast v2, Ljava/util/List;

    .line 68616223
    .line 68616224
    if-eqz v2, :cond_0

    .line 68616225
    .line 68616226
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v2

    .line 68616230
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v3

    .line 68616234
    if-eqz v3, :cond_0

    .line 68616235
    .line 68616236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object v3

    .line 68616240
    check-cast v3, Luvc/a;

    .line 68616241
    .line 68616242
    invoke-interface {v3, p1, p4, p2}, Luvc/a;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 68616243
    .line 68616244
    .line 68616245
    goto :goto_0

    .line 68616246
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68616248
    .line 68616249
    .line 68616250
    return v0

    .line 68616251
    :catchall_0
    move-exception p1

    .line 68616252
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68616253
    throw p1

    .line 68616254
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68616255
    .line 68616256
    .line 68616257
    move-result p1

    .line 68616258
    return p1
.end method
