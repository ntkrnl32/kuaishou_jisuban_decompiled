.class public final Lsvi/m9;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/m9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/m9;

    invoke-direct {v0}, Lsvi/m9;-><init>()V

    sput-object v0, Lsvi/m9;->a:Lsvi/m9;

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


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "idStringList"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "ATTRIBUTION_FLYWHEEL_ACTIVITY"

    .line 17235974
    .line 17235975
    const-string v1, "FLYWHEEL"

    .line 17235976
    .line 17235977
    const-string v2, "ACTIVITY"

    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1, v0, v1, v2}, Lsvi/m9;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    :try_start_0
    const-string v1, ","

    .line 67764225
    .line 67764226
    const/4 v2, 0x0

    .line 67764227
    const/4 v3, 0x0

    .line 67764228
    const/4 v4, 0x0

    .line 67764229
    const/4 v5, 0x0

    .line 67764230
    const/4 v6, 0x0

    .line 67764231
    const/16 v7, 0x3e

    .line 67764232
    .line 67764233
    const/4 v8, 0x0

    .line 67764234
    move-object v0, p1

    .line 67764235
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v0

    .line 67764243
    const-string v1, "platform"

    .line 67764244
    .line 67764245
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764246
    .line 67764247
    .line 67764248
    const-string p3, "jobId"

    .line 67764249
    .line 67764250
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764251
    .line 67764252
    .line 67764253
    if-eqz p4, :cond_0

    .line 67764254
    .line 67764255
    const-string p1, "business"

    .line 67764256
    .line 67764257
    invoke-virtual {v0, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_0
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p1

    .line 67764264
    const-string p3, "newInstance().apply {\n  \u2026 it) }\n      }.toString()"

    .line 67764265
    .line 67764266
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    const/4 p3, 0x2

    .line 67764270
    invoke-static {p2, p1, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764271
    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :catchall_0
    move-exception p1

    .line 67764275
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p2

    .line 67764279
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764280
    .line 67764281
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764282
    .line 67764283
    .line 67764284
    const-string p4, "Failed to log post attribution: "

    .line 67764285
    .line 67764286
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p4

    .line 67764293
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p3

    .line 67764300
    const-string p4, "PostSocialControlLogRelatedUtil"

    .line 67764301
    .line 67764302
    invoke-virtual {p2, p4, p3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764303
    .line 67764304
    .line 67764305
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "idStringList"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "ATTRIBUTION_MATERIAL"

    .line 17235974
    .line 17235975
    const-string v1, "MATERIAL"

    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    invoke-virtual {p0, p1, v0, v1, v2}, Lsvi/m9;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
