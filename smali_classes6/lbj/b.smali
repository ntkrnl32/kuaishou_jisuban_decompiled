.class public final Llbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = true

.field public static volatile b:Ljava/lang/String; = null

.field public static volatile c:Llbj/e; = null

.field public static volatile d:Landroid/app/Application; = null

.field public static volatile e:Ljava/lang/String; = ""

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llbj/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Llbj/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Llbj/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Llbj/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Llbj/b;->g:Llbj/b;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Llbj/b;->f:Ljava/util/List;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ZLjava/lang/Runnable;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "runnable"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Llbj/b;->c:Llbj/e;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    invoke-interface {v0, p0, p1}, Llbj/e;->g(ZLjava/lang/Runnable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    :cond_0
    return-void
.end method

.method public static final b()Landroid/app/Application;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Llbj/b;->d:Landroid/app/Application;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final declared-synchronized c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llbj/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Llbj/b;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    sget-object v1, Llbj/b;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327684
    .line 327685
    monitor-exit v0

    .line 327686
    return-object v1

    .line 327687
    :catchall_0
    move-exception v1

    .line 327688
    monitor-exit v0

    .line 327689
    throw v1
.end method

.method public static final d()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Llbj/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final e(Ljava/lang/Exception;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "e"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Llbj/b;->c:Llbj/e;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    invoke-interface {v0, p0}, Llbj/e;->handleException(Ljava/lang/Exception;)V

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-void
.end method

.method public static final f(Landroid/app/Application;Ljava/lang/String;ZLlbj/e;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "preloadDirPath"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "callback"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    sput-object p0, Llbj/b;->d:Landroid/app/Application;

    .line 67764240
    .line 67764241
    sput-object p3, Llbj/b;->c:Llbj/e;

    .line 67764242
    .line 67764243
    sput-object p1, Llbj/b;->b:Ljava/lang/String;

    .line 67764244
    .line 67764245
    sput-boolean p2, Llbj/b;->a:Z

    .line 67764246
    .line 67764247
    sget-object p0, Llbj/b;->g:Llbj/b;

    .line 67764248
    .line 67764249
    invoke-interface {p3}, Llbj/e;->j()[Llbj/a;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p1

    .line 67764253
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 67764257
    .line 67764258
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67764259
    .line 67764260
    .line 67764261
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764264
    .line 67764265
    .line 67764266
    array-length p3, p1

    .line 67764267
    const/4 v0, 0x0

    .line 67764268
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67764269
    .line 67764270
    aget-object v1, p1, v0

    .line 67764271
    .line 67764272
    invoke-virtual {v1}, Llbj/a;->b()Ljava/lang/String;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object v2

    .line 67764276
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67764277
    .line 67764278
    .line 67764279
    move-result v3

    .line 67764280
    if-nez v3, :cond_0

    .line 67764281
    .line 67764282
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67764283
    .line 67764284
    .line 67764285
    iget-object v1, v1, Llbj/a;->c:Ljava/lang/String;

    .line 67764286
    .line 67764287
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764288
    .line 67764289
    .line 67764290
    add-int/lit8 v0, v0, 0x1

    .line 67764291
    .line 67764292
    goto :goto_0

    .line 67764293
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67764294
    .line 67764295
    const-string p1, "DesignCDNManager \u4e0d\u80fd\u6ce8\u518c\u91cd\u590d\u7684\u4e1a\u52a1\u4fe1\u606f"

    .line 67764296
    .line 67764297
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764298
    .line 67764299
    .line 67764300
    throw p0

    .line 67764301
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764302
    .line 67764303
    .line 67764304
    move-result-object p0

    .line 67764305
    const-string p2, "builder.toString()"

    .line 67764306
    .line 67764307
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764308
    .line 67764309
    .line 67764310
    sput-object p0, Llbj/b;->e:Ljava/lang/String;

    .line 67764311
    .line 67764312
    sget-object p0, Llbj/b;->f:Ljava/util/List;

    .line 67764313
    .line 67764314
    monitor-enter p0

    .line 67764315
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 67764316
    .line 67764317
    .line 67764318
    invoke-static {p0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764319
    .line 67764320
    .line 67764321
    monitor-exit p0

    .line 67764322
    return-void

    .line 67764323
    :catchall_0
    move-exception p1

    .line 67764324
    monitor-exit p0

    .line 67764325
    throw p1
.end method

.method public static final g()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Llbj/b;->c:Llbj/e;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Llbj/e;->e()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public static final h()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Llbj/b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
