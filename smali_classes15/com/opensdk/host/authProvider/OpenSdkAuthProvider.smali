.class public Lcom/opensdk/host/authProvider/OpenSdkAuthProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327691
    .line 327692
    .line 327693
    const-string v1, ".opensdk.authprovider"

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    new-instance v1, Landroid/content/UriMatcher;

    .line 327703
    .line 327704
    const/4 v2, -0x1

    .line 327705
    invoke-direct {v1, v2}, Landroid/content/UriMatcher;-><init>(I)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v1, p0, Lcom/opensdk/host/authProvider/OpenSdkAuthProvider;->b:Landroid/content/UriMatcher;

    .line 327709
    .line 327710
    const-string v2, "loginState"

    .line 327711
    .line 327712
    const/4 v3, 0x1

    .line 327713
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 86704128
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 86704129
    .line 86704130
    .line 86704131
    move-result-object p2

    .line 86704132
    const/4 p3, 0x0

    .line 86704133
    if-nez p2, :cond_0

    .line 86704134
    .line 86704135
    return-object p3

    .line 86704136
    :cond_0
    iget-object p4, p0, Lcom/opensdk/host/authProvider/OpenSdkAuthProvider;->b:Landroid/content/UriMatcher;

    .line 86704137
    .line 86704138
    invoke-virtual {p4, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 86704139
    .line 86704140
    .line 86704141
    move-result p1

    .line 86704142
    const/4 p4, 0x1

    .line 86704143
    if-ne p1, p4, :cond_8

    .line 86704144
    .line 86704145
    const-string p1, "isLoggedIn"

    .line 86704146
    .line 86704147
    filled-new-array {p1}, [Ljava/lang/String;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object p1

    .line 86704151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86704152
    .line 86704153
    .line 86704154
    move-result-object p5

    .line 86704155
    const-class v0, Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig;

    .line 86704156
    .line 86704157
    const-string v1, "openSdkQueryLoginStateWhitelist"

    .line 86704158
    .line 86704159
    invoke-interface {p5, v1, v0, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object p3

    .line 86704163
    check-cast p3, Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig;

    .line 86704164
    .line 86704165
    const-string p5, "OpenSdkAuthProvider"

    .line 86704166
    .line 86704167
    const/4 v0, 0x0

    .line 86704168
    if-eqz p3, :cond_7

    .line 86704169
    .line 86704170
    iget-object v1, p3, Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig;->whiteList:[Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig$AppIdentification;

    .line 86704171
    .line 86704172
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 86704173
    .line 86704174
    .line 86704175
    move-result v1

    .line 86704176
    if-eqz v1, :cond_1

    .line 86704177
    .line 86704178
    goto :goto_2

    .line 86704179
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 86704180
    .line 86704181
    .line 86704182
    move-result-object v1

    .line 86704183
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86704184
    .line 86704185
    .line 86704186
    move-result v2

    .line 86704187
    if-eqz v2, :cond_2

    .line 86704188
    .line 86704189
    const-string p2, "queryLoginState, callingPackage is empty"

    .line 86704190
    .line 86704191
    invoke-static {p5, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704192
    .line 86704193
    .line 86704194
    goto :goto_3

    .line 86704195
    :cond_2
    iget-object p3, p3, Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig;->whiteList:[Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig$AppIdentification;

    .line 86704196
    .line 86704197
    array-length v2, p3

    .line 86704198
    const/4 v3, 0x0

    .line 86704199
    :goto_0
    if-ge v3, v2, :cond_4

    .line 86704200
    .line 86704201
    aget-object v4, p3, v3

    .line 86704202
    .line 86704203
    iget-object v5, v4, Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig$AppIdentification;->packageName:Ljava/lang/String;

    .line 86704204
    .line 86704205
    invoke-static {v5, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704206
    .line 86704207
    .line 86704208
    move-result v5

    .line 86704209
    if-eqz v5, :cond_3

    .line 86704210
    .line 86704211
    invoke-static {v1, p2}, Lsvi/ee;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object v5

    .line 86704215
    iget-object v4, v4, Lcom/opensdk/host/authProvider/QueryLoginStateWhitelistConfig$AppIdentification;->sign:Ljava/lang/String;

    .line 86704216
    .line 86704217
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704218
    .line 86704219
    .line 86704220
    move-result v4

    .line 86704221
    if-eqz v4, :cond_3

    .line 86704222
    .line 86704223
    const/4 p2, 0x1

    .line 86704224
    goto :goto_1

    .line 86704225
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 86704226
    .line 86704227
    goto :goto_0

    .line 86704228
    :cond_4
    const/4 p2, 0x0

    .line 86704229
    :goto_1
    if-nez p2, :cond_5

    .line 86704230
    .line 86704231
    const-string p2, "queryLoginState, app is not in whitelist"

    .line 86704232
    .line 86704233
    invoke-static {p5, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704234
    .line 86704235
    .line 86704236
    goto :goto_3

    .line 86704237
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86704238
    .line 86704239
    .line 86704240
    move-result-object p2

    .line 86704241
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 86704242
    .line 86704243
    .line 86704244
    move-result p2

    .line 86704245
    if-eqz p2, :cond_6

    .line 86704246
    .line 86704247
    const-string p2, "LOGGED_IN"

    .line 86704248
    .line 86704249
    goto :goto_4

    .line 86704250
    :cond_6
    const-string p2, "NOT_LOGGED_IN"

    .line 86704251
    .line 86704252
    goto :goto_4

    .line 86704253
    :cond_7
    :goto_2
    const-string p2, "queryLoginState, whitelist is invalid"

    .line 86704254
    .line 86704255
    invoke-static {p5, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704256
    .line 86704257
    .line 86704258
    :goto_3
    const-string p2, "NO_PERMISSION"

    .line 86704259
    .line 86704260
    :goto_4
    new-instance p3, Landroid/database/MatrixCursor;

    .line 86704261
    .line 86704262
    invoke-direct {p3, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 86704263
    .line 86704264
    .line 86704265
    new-array p1, p4, [Ljava/lang/String;

    .line 86704266
    .line 86704267
    aput-object p2, p1, v0

    .line 86704268
    .line 86704269
    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 86704270
    .line 86704271
    .line 86704272
    :cond_8
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
