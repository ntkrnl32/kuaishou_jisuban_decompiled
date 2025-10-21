.class public final Lw62/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw62/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw62/r$a$b;,
        Lw62/r$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Lw62/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw62/r$a;

    invoke-direct {v0}, Lw62/r$a;-><init>()V

    sput-object v0, Lw62/r$a;->a:Lw62/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lw62/r;
    .locals 6

    .line 50659328
    const-class v0, Lw62/r$a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lw62/r;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "key"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    new-instance v0, Lw62/r$a$c;

    .line 50659353
    .line 50659354
    invoke-direct {v0, p1, p2, p3}, Lw62/r$a$c;-><init>(Ljava/lang/String;II)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-object v0
.end method

.method public final b(Ljava/lang/String;I)Lw62/r;
    .locals 2

    .line 34013184
    const-class v0, Lw62/r$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lw62/r;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "key"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    if-lez p2, :cond_1

    .line 34013205
    .line 34013206
    const/4 v0, 0x1

    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    const/4 v0, 0x0

    .line 34013209
    :goto_0
    if-eqz v0, :cond_2

    .line 34013210
    .line 34013211
    new-instance v0, Lw62/r$a$d;

    .line 34013212
    .line 34013213
    invoke-direct {v0, p1, p2}, Lw62/r$a$d;-><init>(Ljava/lang/String;I)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-object v0

    .line 34013217
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34013218
    .line 34013219
    const-string p2, "limitCount must be positive"

    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    throw p1
.end method

.method public final c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lw62/r;
    .locals 7

    .line 50659328
    const-class v0, Lw62/r$a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const-class v5, Lw62/r$a;

    .line 50659341
    .line 50659342
    const-string v6, "5"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_0

    .line 50659354
    .line 50659355
    check-cast v0, Lw62/r;

    .line 50659356
    .line 50659357
    return-object v0

    .line 50659358
    :cond_0
    const-string v0, "key"

    .line 50659359
    .line 50659360
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    const-string v0, "timeUnit"

    .line 50659364
    .line 50659365
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-wide p2

    .line 50659372
    new-instance p4, Lw62/r$a$e;

    .line 50659373
    .line 50659374
    invoke-direct {p4, p1, p2, p3}, Lw62/r$a$e;-><init>(Ljava/lang/String;J)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-object p4
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lw62/r$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const/16 p1, 0x5f

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    return-object p1
.end method
