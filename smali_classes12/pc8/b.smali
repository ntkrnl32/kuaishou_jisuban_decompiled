.class public final Lpc8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpc8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpc8/b;

    invoke-direct {v0}, Lpc8/b;-><init>()V

    sput-object v0, Lpc8/b;->a:Lpc8/b;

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

.method public static final a()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpc8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524301
    .line 524302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    const-string v3, "redpoint_loc"

    .line 524310
    .line 524311
    const-string v4, "TopMenu"

    .line 524312
    .line 524313
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524314
    .line 524315
    .line 524316
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524317
    .line 524318
    const-string v4, "is_menu_blank"

    .line 524319
    .line 524320
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 524328
    .line 524329
    const-string v2, "REDPOINT_BLANK"

    .line 524330
    .line 524331
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524332
    .line 524333
    const/4 v3, 0x7

    .line 524334
    invoke-static {v3, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 524339
    .line 524340
    .line 524341
    const-string v0, ""

    .line 524342
    .line 524343
    invoke-static {v0, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 524344
    .line 524345
    .line 524346
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lpc8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "location"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    const-string v3, "redpoint_loc"

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string p0, "REDPOINT_BLANK"

    .line 17236006
    .line 17236007
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236008
    .line 17236009
    const/4 v2, 0x7

    .line 17236010
    invoke-static {v2, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v0, ""

    .line 17236018
    .line 17236019
    invoke-static {v0, v1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
