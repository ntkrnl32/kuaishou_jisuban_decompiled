.class public Ly3a/b$d;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3a/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Ly3a/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly3a/b;


# direct methods
.method public constructor <init>(Ly3a/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ly3a/b$d;->d:Ly3a/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `sub_bundle` SET `main_id` = ?,`name` = ?,`installed` = ? WHERE `main_id` = ? AND `name` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 4

    .line 34013184
    check-cast p2, Ly3a/k;

    .line 34013185
    .line 34013186
    const-class v0, Ly3a/b$d;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_3

    .line 34013197
    :cond_0
    invoke-virtual {p2}, Ly3a/k;->a()Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    const/4 v1, 0x1

    .line 34013202
    if-nez v0, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34013205
    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    invoke-virtual {p2}, Ly3a/k;->a()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :goto_0
    invoke-virtual {p2}, Ly3a/k;->b()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    const/4 v1, 0x2

    .line 34013220
    if-nez v0, :cond_2

    .line 34013221
    .line 34013222
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_1

    .line 34013226
    :cond_2
    invoke-virtual {p2}, Ly3a/k;->b()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    :goto_1
    iget-boolean v0, p2, Ly3a/k;->c:Z

    .line 34013234
    .line 34013235
    const/4 v1, 0x3

    .line 34013236
    int-to-long v2, v0

    .line 34013237
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {p2}, Ly3a/k;->a()Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v0

    .line 34013244
    const/4 v1, 0x4

    .line 34013245
    if-nez v0, :cond_3

    .line 34013246
    .line 34013247
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34013248
    .line 34013249
    .line 34013250
    goto :goto_2

    .line 34013251
    :cond_3
    invoke-virtual {p2}, Ly3a/k;->a()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object v0

    .line 34013255
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34013256
    .line 34013257
    .line 34013258
    :goto_2
    invoke-virtual {p2}, Ly3a/k;->b()Ljava/lang/String;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object v0

    .line 34013262
    const/4 v1, 0x5

    .line 34013263
    if-nez v0, :cond_4

    .line 34013264
    .line 34013265
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34013266
    .line 34013267
    .line 34013268
    goto :goto_3

    .line 34013269
    :cond_4
    invoke-virtual {p2}, Ly3a/k;->b()Ljava/lang/String;

    .line 34013270
    .line 34013271
    .line 34013272
    move-result-object p2

    .line 34013273
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34013274
    .line 34013275
    .line 34013276
    :goto_3
    return-void
.end method
