.class public final Ltld/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltld/b;

.field public static final b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ltld/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ltld/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltld/b;->a:Ltld/b;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 262152
    .line 262153
    sget-object v1, Ltld/a;->b:Ltld/a;

    .line 262154
    .line 262155
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const-string v3, "getAppContext()"

    .line 262160
    .line 262161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/16 v3, 0x9

    .line 262165
    .line 262166
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Ltld/b;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102825984
    const-class v0, Ltld/b;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v3

    .line 102826000
    aput-object v3, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    aput-object p1, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p2, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    aput-object p3, v1, v2

    .line 102826010
    .line 102826011
    const/4 v2, 0x4

    .line 102826012
    aput-object p4, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p5, v1, v2

    .line 102826016
    .line 102826017
    const/4 v2, 0x0

    .line 102826018
    const-string v3, "1"

    .line 102826019
    .line 102826020
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result v0

    .line 102826024
    if-eqz v0, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    const-string v0, "biz"

    .line 102826028
    .line 102826029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826030
    .line 102826031
    .line 102826032
    const-string v0, "tag"

    .line 102826033
    .line 102826034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826035
    .line 102826036
    .line 102826037
    sget-object v1, Ltld/b;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 102826038
    .line 102826039
    move v2, p0

    .line 102826040
    move-object v3, p1

    .line 102826041
    move-object v4, p2

    .line 102826042
    move-object v5, p3

    .line 102826043
    move-object v6, p4

    .line 102826044
    move-object v7, p5

    .line 102826045
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 102826046
    .line 102826047
    .line 102826048
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 136642560
    const-class p5, Ltld/b;

    .line 136642561
    .line 136642562
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result p7

    .line 136642566
    const/4 v0, 0x0

    .line 136642567
    if-eqz p7, :cond_0

    .line 136642568
    .line 136642569
    const/16 p7, 0x8

    .line 136642570
    .line 136642571
    new-array p7, p7, [Ljava/lang/Object;

    .line 136642572
    .line 136642573
    const/4 v1, 0x0

    .line 136642574
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642575
    .line 136642576
    .line 136642577
    move-result-object v2

    .line 136642578
    aput-object v2, p7, v1

    .line 136642579
    .line 136642580
    const/4 v1, 0x1

    .line 136642581
    aput-object p1, p7, v1

    .line 136642582
    .line 136642583
    const/4 v1, 0x2

    .line 136642584
    aput-object p2, p7, v1

    .line 136642585
    .line 136642586
    const/4 v1, 0x3

    .line 136642587
    aput-object p3, p7, v1

    .line 136642588
    .line 136642589
    const/4 v1, 0x4

    .line 136642590
    aput-object p4, p7, v1

    .line 136642591
    .line 136642592
    const/4 v1, 0x5

    .line 136642593
    aput-object v0, p7, v1

    .line 136642594
    .line 136642595
    const/4 v1, 0x6

    .line 136642596
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642597
    .line 136642598
    .line 136642599
    move-result-object v2

    .line 136642600
    aput-object v2, p7, v1

    .line 136642601
    .line 136642602
    const/4 v1, 0x7

    .line 136642603
    aput-object v0, p7, v1

    .line 136642604
    .line 136642605
    const-string v1, "2"

    .line 136642606
    .line 136642607
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642608
    .line 136642609
    .line 136642610
    move-result p5

    .line 136642611
    if-eqz p5, :cond_0

    .line 136642612
    .line 136642613
    return-void

    .line 136642614
    :cond_0
    and-int/lit8 p5, p6, 0x8

    .line 136642615
    .line 136642616
    if-eqz p5, :cond_1

    .line 136642617
    .line 136642618
    move-object v4, v0

    .line 136642619
    goto :goto_0

    .line 136642620
    :cond_1
    move-object v4, p3

    .line 136642621
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 136642622
    .line 136642623
    if-eqz p3, :cond_2

    .line 136642624
    .line 136642625
    move-object v5, v0

    .line 136642626
    goto :goto_1

    .line 136642627
    :cond_2
    move-object v5, p4

    .line 136642628
    :goto_1
    const/4 v6, 0x0

    .line 136642629
    move v1, p0

    .line 136642630
    move-object v2, p1

    .line 136642631
    move-object v3, p2

    .line 136642632
    invoke-static/range {v1 .. v6}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 136642633
    .line 136642634
    .line 136642635
    return-void
.end method
