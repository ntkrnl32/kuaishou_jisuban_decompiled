.class public final synthetic Ltab/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnc/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Labb/f;

.field public final synthetic c:Ltab/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Labb/f;Ltab/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltab/d;->a:Ljava/lang/String;

    iput-object p2, p0, Ltab/d;->b:Labb/f;

    iput-object p3, p0, Ltab/d;->c:Ltab/f;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 34013184
    iget-object v0, p0, Ltab/d;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iget-object v1, p0, Ltab/d;->b:Labb/f;

    .line 34013187
    .line 34013188
    iget-object v2, p0, Ltab/d;->c:Ltab/f;

    .line 34013189
    .line 34013190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013191
    .line 34013192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013193
    .line 34013194
    .line 34013195
    const-string v4, "[KRouter] \u9875\u9762\u9632\u5957\u5a03\u56de\u9000\u7ed3\u675f, success:"

    .line 34013196
    .line 34013197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    .line 34013203
    const-string p1, ", statusCode: "

    .line 34013204
    .line 34013205
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    const-string p1, ", pageCode: "

    .line 34013212
    .line 34013213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    const-string p1, ", uri: "

    .line 34013220
    .line 34013221
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p1

    .line 34013235
    invoke-static {p1}, Lyab/a;->b(Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    const/16 p1, 0x195

    .line 34013239
    .line 34013240
    if-ne p2, p1, :cond_0

    .line 34013241
    .line 34013242
    const/16 p2, 0x1f3

    .line 34013243
    .line 34013244
    :cond_0
    new-instance p1, Lbbb/a;

    .line 34013245
    .line 34013246
    invoke-direct {p1, p2}, Lbbb/a;-><init>(I)V

    .line 34013247
    .line 34013248
    .line 34013249
    if-eqz v2, :cond_1

    .line 34013250
    .line 34013251
    invoke-interface {v2, p1}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 34013252
    .line 34013253
    .line 34013254
    :cond_1
    return-void
.end method
