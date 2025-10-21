.class public Lnxc/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i;


# static fields
.field public static c:Ljava/lang/String; = "content://com.vivo.vms.IdProvider/IdentifierId/"

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lnxc/q;->c:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "OAID"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lnxc/q;->d:Ljava/lang/String;

    .line 262164
    .line 262165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Lnxc/q;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "VAID_"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sput-object v0, Lnxc/q;->e:Ljava/lang/String;

    .line 262185
    .line 262186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sget-object v1, Lnxc/q;->c:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "AAID_"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    sput-object v0, Lnxc/q;->f:Ljava/lang/String;

    .line 262206
    .line 262207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    sget-object v1, Lnxc/q;->c:Ljava/lang/String;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    const-string v1, "OAIDSTATUS"

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    sput-object v0, Lnxc/q;->g:Ljava/lang/String;

    .line 262227
    .line 262228
    const-string v0, "persist.sys.identifierid.supported"

    .line 262229
    .line 262230
    sput-object v0, Lnxc/q;->h:Ljava/lang/String;

    .line 262231
    .line 262232
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/q;->b:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 22282240
    const/4 v0, 0x0

    .line 22282241
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22282242
    .line 22282243
    .line 22282244
    move-result-object p0

    .line 22282245
    sget-object v1, Lnxc/q;->c:Ljava/lang/String;

    .line 22282246
    .line 22282247
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v1

    .line 22282251
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v1

    .line 22282255
    const/16 v2, 0x80

    .line 22282256
    .line 22282257
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p0

    .line 22282261
    if-eqz p0, :cond_1

    .line 22282262
    .line 22282263
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 22282264
    .line 22282265
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282266
    .line 22282267
    const/4 v1, 0x1

    .line 22282268
    and-int/2addr p0, v1

    .line 22282269
    if-eqz p0, :cond_0

    .line 22282270
    .line 22282271
    const/4 p0, 0x1

    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_0
    const/4 p0, 0x0

    .line 22282274
    :goto_0
    if-eqz p0, :cond_1

    .line 22282275
    .line 22282276
    return v1

    .line 22282277
    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lnxc/q;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lnxc/q;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public a()Z
    .locals 2

    .line 262144
    sget-object v0, Lnxc/q;->h:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "0"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "1"

    .line 262153
    .line 262154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :try_start_0
    iget-object v1, p0, Lnxc/q;->b:Landroid/content/Context;

    .line 16842754
    .line 16842755
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v2

    .line 16842759
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v3

    .line 16842763
    const/4 v4, 0x0

    .line 16842764
    const/4 v5, 0x0

    .line 16842765
    const/4 v6, 0x0

    .line 16842766
    const/4 v7, 0x0

    .line 16842767
    const-string v8, "dqn0ykbqnk/rvui0br"

    .line 16842768
    .line 16842769
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842773
    if-eqz p1, :cond_0

    .line 16842774
    .line 16842775
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    if-eqz v1, :cond_0

    .line 16842780
    .line 16842781
    const-string v1, "value"

    .line 16842782
    .line 16842783
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v1

    .line 16842787
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842791
    goto :goto_0

    .line 16842792
    :catchall_0
    move-exception v0

    .line 16842793
    goto :goto_2

    .line 16842794
    :catch_0
    nop

    .line 16842795
    goto :goto_3

    .line 16842796
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 16842797
    .line 16842798
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_4

    .line 16842802
    :catchall_1
    move-exception p1

    .line 16842803
    move-object v9, v0

    .line 16842804
    move-object v0, p1

    .line 16842805
    move-object p1, v9

    .line 16842806
    :goto_2
    if-eqz p1, :cond_1

    .line 16842807
    .line 16842808
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_1
    throw v0

    .line 16842812
    :catch_1
    move-object p1, v0

    .line 16842813
    :goto_3
    if-eqz p1, :cond_2

    .line 16842814
    .line 16842815
    goto :goto_1

    .line 16842816
    :cond_2
    :goto_4
    return-object v0
.end method
