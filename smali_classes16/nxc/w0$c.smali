.class public abstract Lnxc/w0$c;
.super Lnxc/w0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnxc/w0$b;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 136642560
    invoke-direct {p0, p1}, Lnxc/w0$b;-><init>(Ljava/lang/String;)V

    .line 136642561
    .line 136642562
    .line 136642563
    new-instance p1, Ljava/util/ArrayList;

    .line 136642564
    .line 136642565
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136642566
    .line 136642567
    .line 136642568
    iput-object p1, p0, Lnxc/w0$c;->p:Ljava/util/List;

    .line 136642569
    .line 136642570
    iput-object p2, p0, Lnxc/w0$c;->i:Ljava/util/List;

    .line 136642571
    .line 136642572
    iput-object p3, p0, Lnxc/w0$c;->j:Ljava/lang/String;

    .line 136642573
    .line 136642574
    iput-object p4, p0, Lnxc/w0$c;->k:[Ljava/lang/String;

    .line 136642575
    .line 136642576
    iput-object p5, p0, Lnxc/w0$c;->l:Ljava/lang/String;

    .line 136642577
    .line 136642578
    iput-object p6, p0, Lnxc/w0$c;->m:Ljava/lang/String;

    .line 136642579
    .line 136642580
    iput-object p7, p0, Lnxc/w0$c;->n:Ljava/lang/String;

    .line 136642581
    .line 136642582
    iput p8, p0, Lnxc/w0$c;->o:I

    .line 136642583
    .line 136642584
    return-void
.end method


# virtual methods
.method public a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 39518208
    iget-object v0, p0, Lnxc/w0$c;->p:Ljava/util/List;

    .line 39518209
    .line 39518210
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39518211
    .line 39518212
    .line 39518213
    iget-object v0, p0, Lnxc/w0$c;->i:Ljava/util/List;

    .line 39518214
    .line 39518215
    const/4 v1, 0x0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39518219
    .line 39518220
    .line 39518221
    move-result v0

    .line 39518222
    if-lez v0, :cond_0

    .line 39518223
    .line 39518224
    iget-object v0, p0, Lnxc/w0$c;->i:Ljava/util/List;

    .line 39518225
    .line 39518226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v0

    .line 39518230
    new-array v0, v0, [Ljava/lang/String;

    .line 39518231
    .line 39518232
    iget-object v2, p0, Lnxc/w0$c;->i:Ljava/util/List;

    .line 39518233
    .line 39518234
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39518235
    .line 39518236
    .line 39518237
    move-object v5, v0

    .line 39518238
    goto :goto_0

    .line 39518239
    :cond_0
    move-object v5, v1

    .line 39518240
    :goto_0
    iget v0, p0, Lnxc/w0$c;->o:I

    .line 39518241
    .line 39518242
    if-gtz v0, :cond_1

    .line 39518243
    .line 39518244
    goto :goto_1

    .line 39518245
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v1

    .line 39518249
    :goto_1
    move-object v11, v1

    .line 39518250
    iget-object v4, p0, Lnxc/w0$b;->b:Ljava/lang/String;

    .line 39518251
    .line 39518252
    iget-object v6, p0, Lnxc/w0$c;->j:Ljava/lang/String;

    .line 39518253
    .line 39518254
    iget-object v7, p0, Lnxc/w0$c;->k:[Ljava/lang/String;

    .line 39518255
    .line 39518256
    iget-object v8, p0, Lnxc/w0$c;->l:Ljava/lang/String;

    .line 39518257
    .line 39518258
    iget-object v9, p0, Lnxc/w0$c;->m:Ljava/lang/String;

    .line 39518259
    .line 39518260
    iget-object v10, p0, Lnxc/w0$c;->n:Ljava/lang/String;

    .line 39518261
    .line 39518262
    move-object v3, p2

    .line 39518263
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p2

    .line 39518267
    if-eqz p2, :cond_4

    .line 39518268
    .line 39518269
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v0

    .line 39518273
    if-eqz v0, :cond_4

    .line 39518274
    .line 39518275
    :cond_2
    invoke-virtual {p0, p1, p2}, Lnxc/w0$c;->j(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Object;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v0

    .line 39518279
    if-eqz v0, :cond_3

    .line 39518280
    .line 39518281
    iget-object v1, p0, Lnxc/w0$c;->p:Ljava/util/List;

    .line 39518282
    .line 39518283
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39518284
    .line 39518285
    .line 39518286
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v0

    .line 39518290
    if-nez v0, :cond_2

    .line 39518291
    .line 39518292
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 39518293
    .line 39518294
    .line 39518295
    :cond_4
    iget-object p2, p0, Lnxc/w0$c;->p:Ljava/util/List;

    .line 39518296
    .line 39518297
    invoke-virtual {p0, p1, p2}, Lnxc/w0$c;->k(Landroid/content/Context;Ljava/util/List;)V

    .line 39518298
    .line 39518299
    .line 39518300
    return-void
.end method

.method public abstract j(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract k(Landroid/content/Context;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation
.end method
