.class public final Lcom/vivo/push/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Lcom/vivo/push/d;->b:Ljava/lang/String;

    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/vivo/push/d;->c:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 50659336
    .line 50659337
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/vivo/push/d;
    .locals 6

    .line 17498112
    const-string v0, "BundleWapper"

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    if-nez p0, :cond_0

    .line 17498116
    .line 17498117
    const-string p0, "create error : intent is null"

    .line 17498118
    .line 17498119
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498120
    .line 17498121
    .line 17498122
    return-object v1

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v2

    .line 17498127
    if-eqz v2, :cond_1

    .line 17498128
    .line 17498129
    const-string v3, "client_pkgname"

    .line 17498130
    .line 17498131
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v3

    .line 17498135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v4

    .line 17498139
    if-nez v4, :cond_1

    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :cond_1
    move-object v3, v1

    .line 17498143
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v4

    .line 17498147
    if-eqz v4, :cond_2

    .line 17498148
    .line 17498149
    const-string v4, "create warning: pkgName is null"

    .line 17498150
    .line 17498151
    invoke-static {v0, v4}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v4

    .line 17498158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v5

    .line 17498162
    if-eqz v5, :cond_5

    .line 17498163
    .line 17498164
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v4

    .line 17498168
    if-nez v4, :cond_3

    .line 17498169
    .line 17498170
    goto :goto_1

    .line 17498171
    :cond_3
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p0

    .line 17498175
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v1

    .line 17498179
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result p0

    .line 17498183
    if-eqz p0, :cond_4

    .line 17498184
    .line 17498185
    const-string p0, "create warning: targetPkgName is null"

    .line 17498186
    .line 17498187
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498188
    .line 17498189
    .line 17498190
    :cond_4
    move-object v4, v1

    .line 17498191
    :cond_5
    new-instance p0, Lcom/vivo/push/d;

    .line 17498192
    .line 17498193
    invoke-direct {p0, v3, v4, v2}, Lcom/vivo/push/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17498194
    .line 17498195
    .line 17498196
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/d;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    return-object p1

    .line 16842758
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    return-object p1
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Landroid/os/Bundle;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 33751050
    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 1

    .line 38076416
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 38076417
    .line 38076418
    if-nez v0, :cond_0

    .line 38076419
    .line 38076420
    new-instance v0, Landroid/os/Bundle;

    .line 38076421
    .line 38076422
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38076423
    .line 38076424
    .line 38076425
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 38076426
    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 38076428
    .line 38076429
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 38076430
    .line 38076431
    .line 38076432
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    new-instance v0, Landroid/os/Bundle;

    .line 34340869
    .line 34340870
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34340871
    .line 34340872
    .line 34340873
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34340874
    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34340876
    .line 34340877
    invoke-static {v0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34340878
    .line 34340879
    .line 34340880
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34471936
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34471937
    .line 34471938
    if-nez v0, :cond_0

    .line 34471939
    .line 34471940
    new-instance v0, Landroid/os/Bundle;

    .line 34471941
    .line 34471942
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34471943
    .line 34471944
    .line 34471945
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34471946
    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34471948
    .line 34471949
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    new-instance v0, Landroid/os/Bundle;

    .line 34537477
    .line 34537478
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34537482
    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34537484
    .line 34537485
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34537486
    .line 34537487
    .line 34537488
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 34603008
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34603009
    .line 34603010
    if-nez v0, :cond_0

    .line 34603011
    .line 34603012
    new-instance v0, Landroid/os/Bundle;

    .line 34603013
    .line 34603014
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34603015
    .line 34603016
    .line 34603017
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34603018
    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 34603020
    .line 34603021
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34603022
    .line 34603023
    .line 34603024
    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 1

    .line 35454976
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 35454977
    .line 35454978
    if-nez v0, :cond_0

    .line 35454979
    .line 35454980
    new-instance v0, Landroid/os/Bundle;

    .line 35454981
    .line 35454982
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35454983
    .line 35454984
    .line 35454985
    iput-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 35454986
    .line 35454987
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 35454988
    .line 35454989
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 35454990
    .line 35454991
    .line 35454992
    return-void
.end method

.method public final b(Ljava/lang/String;I)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return p2

    .line 33751045
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public final b(Ljava/lang/String;J)J
    .locals 1

    .line 38076416
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 38076417
    .line 38076418
    if-nez v0, :cond_0

    .line 38076419
    .line 38076420
    return-wide p2

    .line 38076421
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-wide p1

    .line 38076425
    return-wide p1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/String;)[B
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    return-object p1

    .line 16842758
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    return-object p1

    .line 16842758
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    return-object p1

    .line 16842758
    :cond_0
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/d;->a:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    if-nez v0, :cond_0

    .line 16842756
    .line 16842757
    return v1

    .line 16842758
    :cond_0
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    return p1
.end method
