.class public final Lab8/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lab8/r;

.field public static final b:Ltek/u;

.field public static final c:J

.field public static final d:J

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lab8/r;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lab8/r;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lab8/r;->a:Lab8/r;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/feature/api/feed/home/d;->b:Lcom/kwai/feature/api/feed/home/d;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Lab8/r;->b:Ltek/u;

    .line 1048590
    .line 1048591
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    const-string v1, "homeTabEditTrigger"

    .line 1048596
    .line 1048597
    const-wide/16 v2, 0x0

    .line 1048598
    .line 1048599
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-wide v0

    .line 1048603
    sput-wide v0, Lab8/r;->c:J

    .line 1048604
    .line 1048605
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v1, "homeTabEditXtab"

    .line 1048610
    .line 1048611
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-wide v0

    .line 1048615
    sput-wide v0, Lab8/r;->d:J

    .line 1048616
    .line 1048617
    sget-object v0, Lab8/r$b;->b:Lab8/r$b;

    .line 1048618
    .line 1048619
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    sput-object v0, Lab8/r;->e:Lls/x;

    .line 1048624
    .line 1048625
    sget-object v0, Lab8/r$a;->b:Lab8/r$a;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    sput-object v0, Lab8/r;->f:Lls/x;

    .line 1048632
    .line 1048633
    sget-object v0, Lab8/r$e;->b:Lab8/r$e;

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    sput-object v0, Lab8/r;->g:Lls/x;

    .line 1048640
    .line 1048641
    sget-object v0, Lab8/r$c;->b:Lab8/r$c;

    .line 1048642
    .line 1048643
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    sput-object v0, Lab8/r;->h:Lls/x;

    .line 1048648
    .line 1048649
    sget-object v0, Lab8/r$d;->b:Lab8/r$d;

    .line 1048650
    .line 1048651
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    sput-object v0, Lab8/r;->i:Lls/x;

    .line 1048656
    .line 1048657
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lab8/r;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lab8/r;->e:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-string v1, "ENABLE_HOME_TAB_EDIT.get()"

    .line 131099
    .line 131100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lab8/r;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lab8/r;->a()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    sget-object v0, Lab8/r;->h:Lls/x;

    .line 524315
    .line 524316
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "ENABLE_HOME_TAB_EDIT_BTN.get()"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Ljava/lang/Boolean;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_1

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    const/4 v0, 0x0

    .line 524336
    :goto_0
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lab8/r;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lab8/r;->a()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    sget-object v0, Lab8/r;->h:Lls/x;

    .line 524315
    .line 524316
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Ljava/lang/Boolean;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-nez v0, :cond_1

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v0, 0x0

    .line 524331
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lab8/r;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "9"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lab8/r;->c()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    return v1

    .line 524316
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    if-nez v0, :cond_2

    .line 524323
    .line 524324
    return v1

    .line 524325
    :cond_2
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 524326
    .line 524327
    const-string v2, "show_tab_edit_long_press_guide"

    .line 524328
    .line 524329
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    if-eqz v0, :cond_3

    .line 524334
    .line 524335
    return v1

    .line 524336
    :cond_3
    const/4 v0, 0x1

    .line 524337
    return v0
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lab8/r;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lab8/r;->i:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-string v1, "ENABLE_HOME_TAB_EDIT_XTAB.get()"

    .line 131099
    .line 131100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0
.end method

.method public static final f()Z
    .locals 3

    .line 131072
    const-class v0, Lab8/r;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lab8/r;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method
