.class public Lzx8/b;
.super Lcom/kwai/performance/component/manager/provider/a;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/UriMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Landroid/content/UriMatcher;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lzx8/b;->a:Landroid/content/UriMatcher;

    .line 65543
    .line 65544
    const-string v1, "com.yxcorp.gifshow.ShareAuthProvider"

    .line 65545
    .line 65546
    const-string v2, "data"

    .line 65547
    .line 65548
    const/4 v3, 0x0

    .line 65549
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/provider/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lzx8/b;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x1

    .line 84869127
    const/4 v3, 0x0

    .line 84869128
    if-eqz v1, :cond_0

    .line 84869129
    .line 84869130
    const/4 v1, 0x5

    .line 84869131
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p1, v1, v3

    .line 84869134
    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 p2, 0x2

    .line 84869138
    aput-object p3, v1, p2

    .line 84869139
    .line 84869140
    const/4 p2, 0x3

    .line 84869141
    aput-object p4, v1, p2

    .line 84869142
    .line 84869143
    const/4 p2, 0x4

    .line 84869144
    aput-object p5, v1, p2

    .line 84869145
    .line 84869146
    const-string p2, "1"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p2

    .line 84869152
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84869153
    .line 84869154
    if-eq p2, p3, :cond_0

    .line 84869155
    .line 84869156
    check-cast p2, Landroid/database/Cursor;

    .line 84869157
    .line 84869158
    return-object p2

    .line 84869159
    :cond_0
    const-string p2, "appId"

    .line 84869160
    .line 84869161
    invoke-static {p1, p2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 84869162
    .line 84869163
    .line 84869164
    move-result-object p2

    .line 84869165
    sget-object p3, Lzx8/b;->a:Landroid/content/UriMatcher;

    .line 84869166
    .line 84869167
    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 84869168
    .line 84869169
    .line 84869170
    move-result p1

    .line 84869171
    if-eqz p1, :cond_1

    .line 84869172
    .line 84869173
    const/4 p1, 0x0

    .line 84869174
    return-object p1

    .line 84869175
    :cond_1
    const-string p1, "thirdPartyConfig"

    .line 84869176
    .line 84869177
    filled-new-array {p1}, [Ljava/lang/String;

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-object p1

    .line 84869181
    new-instance p3, Landroid/database/MatrixCursor;

    .line 84869182
    .line 84869183
    invoke-direct {p3, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 84869184
    .line 84869185
    .line 84869186
    new-array p1, v2, [Ljava/lang/String;

    .line 84869187
    .line 84869188
    invoke-static {p2}, Lcom/kwai/feature/post/api/thirdparty/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84869189
    .line 84869190
    .line 84869191
    move-result-object p2

    .line 84869192
    aput-object p2, p1, v3

    .line 84869193
    .line 84869194
    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 84869195
    .line 84869196
    .line 84869197
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
