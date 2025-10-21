.class public final Lgpc/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpc/p0$a;
    }
.end annotation


# static fields
.field public static final m:Lgpc/p0$a;


# instance fields
.field public final b:Ln18/a;

.field public final c:Lopc/b;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgpc/n0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgpc/n0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lopc/b;

.field public h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final i:Lm18/j;

.field public final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpc/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgpc/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgpc/p0;->m:Lgpc/p0$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 17170432
    const-class v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170433
    .line 17170434
    const-string v1, "dispatcherContext"

    .line 17170435
    .line 17170436
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lgpc/p0;->b:Ln18/a;

    .line 17170443
    .line 17170444
    new-instance v1, Lopc/b;

    .line 17170445
    .line 17170446
    invoke-direct {v1, p0, v0}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object v1, p0, Lgpc/p0;->c:Lopc/b;

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/util/ArrayList;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v1, p0, Lgpc/p0;->d:Ljava/util/List;

    .line 17170457
    .line 17170458
    new-instance v1, Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object v1, p0, Lgpc/p0;->f:Ljava/util/List;

    .line 17170464
    .line 17170465
    new-instance v1, Lopc/b;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p0, v0}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object v1, p0, Lgpc/p0;->g:Lopc/b;

    .line 17170471
    .line 17170472
    new-instance v0, Lm18/j;

    .line 17170473
    .line 17170474
    const/4 v4, 0x0

    .line 17170475
    const/4 v5, 0x0

    .line 17170476
    const/4 v6, 0x6

    .line 17170477
    const/4 v7, 0x0

    .line 17170478
    move-object v2, v0

    .line 17170479
    move-object v3, p1

    .line 17170480
    invoke-direct/range {v2 .. v7}, Lm18/j;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iput-object v0, p0, Lgpc/p0;->i:Lm18/j;

    .line 17170484
    .line 17170485
    new-instance p1, Ljava/util/LinkedList;

    .line 17170486
    .line 17170487
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17170488
    .line 17170489
    .line 17170490
    iput-object p1, p0, Lgpc/p0;->j:Ljava/util/LinkedList;

    .line 17170491
    .line 17170492
    new-instance p1, Ljava/util/LinkedList;

    .line 17170493
    .line 17170494
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17170495
    .line 17170496
    .line 17170497
    iput-object p1, p0, Lgpc/p0;->k:Ljava/util/LinkedList;

    .line 17170498
    .line 17170499
    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Z
    .locals 1

    .line 22216704
    instance-of v0, p1, Lj18/a;

    .line 22216705
    .line 22216706
    if-eqz v0, :cond_0

    .line 22216707
    .line 22216708
    check-cast p1, Lj18/a;

    .line 22216709
    .line 22216710
    invoke-interface {p1}, Lj18/a;->m1()Z

    .line 22216711
    .line 22216712
    .line 22216713
    move-result p1

    .line 22216714
    goto :goto_0

    .line 22216715
    :cond_0
    const/4 p1, 0x1

    .line 22216716
    :goto_0
    return p1
.end method

.method public c(JLi18/m;Z)V
    .locals 4

    .line 50987008
    const-string v0, "type"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 50987014
    .line 50987015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987016
    .line 50987017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987018
    .line 50987019
    .line 50987020
    iget-object v2, p0, Lgpc/p0;->b:Ln18/a;

    .line 50987021
    .line 50987022
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-wide v2

    .line 50987026
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    .line 50987029
    const-string v2, " , [flushTasks()]  batchId="

    .line 50987030
    .line 50987031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    .line 50987034
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50987035
    .line 50987036
    .line 50987037
    const-string v2, ", type="

    .line 50987038
    .line 50987039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 50987043
    .line 50987044
    .line 50987045
    move-result v2

    .line 50987046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987047
    .line 50987048
    .line 50987049
    const-string v2, ", overStep="

    .line 50987050
    .line 50987051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v1

    .line 50987061
    const-string v2, "PriorityDispatchPresenterGroup"

    .line 50987062
    .line 50987063
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987064
    .line 50987065
    .line 50987066
    iget-object v0, p0, Lgpc/p0;->i:Lm18/j;

    .line 50987067
    .line 50987068
    invoke-virtual {v0, p1, p2, p3, p4}, Lm18/j;->c(JLi18/m;Z)V

    .line 50987069
    .line 50987070
    .line 50987071
    return-void
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 9

    .line 68616192
    const-string v0, "type"

    .line 68616193
    .line 68616194
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 68616198
    .line 68616199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616200
    .line 68616201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616202
    .line 68616203
    .line 68616204
    iget-object v2, p0, Lgpc/p0;->b:Ln18/a;

    .line 68616205
    .line 68616206
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 68616207
    .line 68616208
    .line 68616209
    move-result-wide v2

    .line 68616210
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v2, " , [cancelTasks()]  batchId="

    .line 68616214
    .line 68616215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616216
    .line 68616217
    .line 68616218
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68616219
    .line 68616220
    .line 68616221
    const-string v2, ", type="

    .line 68616222
    .line 68616223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    .line 68616226
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 68616227
    .line 68616228
    .line 68616229
    move-result v2

    .line 68616230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616231
    .line 68616232
    .line 68616233
    const-string v2, ", overStep="

    .line 68616234
    .line 68616235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616236
    .line 68616237
    .line 68616238
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    const-string v2, ", flushRemain="

    .line 68616242
    .line 68616243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object v1

    .line 68616253
    const-string v2, "PriorityDispatchPresenterGroup"

    .line 68616254
    .line 68616255
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616256
    .line 68616257
    .line 68616258
    iget-object v3, p0, Lgpc/p0;->i:Lm18/j;

    .line 68616259
    .line 68616260
    move-wide v4, p1

    .line 68616261
    move-object v6, p3

    .line 68616262
    move v7, p4

    .line 68616263
    move v8, p5

    .line 68616264
    invoke-virtual/range {v3 .. v8}, Lm18/j;->m(JLi18/m;ZZ)V

    .line 68616265
    .line 68616266
    .line 68616267
    return-void
.end method

.method public p(J)V
    .locals 4

    .line 22282240
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 22282241
    .line 22282242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282243
    .line 22282244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282245
    .line 22282246
    .line 22282247
    iget-object v2, p0, Lgpc/p0;->b:Ln18/a;

    .line 22282248
    .line 22282249
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-wide v2

    .line 22282253
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v2, " , [cancelNormalTasks()]  batchId="

    .line 22282257
    .line 22282258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v1

    .line 22282268
    const-string v2, "PriorityDispatchPresenterGroup"

    .line 22282269
    .line 22282270
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    iget-object v0, p0, Lgpc/p0;->i:Lm18/j;

    .line 22282274
    .line 22282275
    invoke-virtual {v0, p1, p2}, Lm18/j;->p(J)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method
