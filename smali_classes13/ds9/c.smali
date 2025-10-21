.class public final Lds9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lds9/c;

.field public static final b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lds9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lds9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lds9/c;->a:Lds9/c;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 65544
    .line 65545
    sget-object v1, Lds9/b;->b:Lds9/b;

    .line 65546
    .line 65547
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const-string v3, "getAppContext()"

    .line 65552
    .line 65553
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/16 v3, 0xe

    .line 65557
    .line 65558
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lds9/c;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 65562
    .line 65563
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

.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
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

    .line 103940096
    const-class p3, Lds9/c;

    .line 103940097
    .line 103940098
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p4

    .line 103940102
    if-eqz p4, :cond_0

    .line 103940103
    .line 103940104
    const/4 p4, 0x6

    .line 103940105
    new-array p4, p4, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v0, 0x0

    .line 103940108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940109
    .line 103940110
    .line 103940111
    move-result-object v1

    .line 103940112
    aput-object v1, p4, v0

    .line 103940113
    .line 103940114
    const/4 v0, 0x1

    .line 103940115
    aput-object p1, p4, v0

    .line 103940116
    .line 103940117
    const/4 v0, 0x2

    .line 103940118
    aput-object p2, p4, v0

    .line 103940119
    .line 103940120
    const/4 v0, 0x3

    .line 103940121
    const/4 v1, 0x0

    .line 103940122
    aput-object v1, p4, v0

    .line 103940123
    .line 103940124
    const/4 v0, 0x4

    .line 103940125
    aput-object v1, p4, v0

    .line 103940126
    .line 103940127
    const/4 v0, 0x5

    .line 103940128
    aput-object p5, p4, v0

    .line 103940129
    .line 103940130
    const-string v0, "1"

    .line 103940131
    .line 103940132
    invoke-static {p4, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result p3

    .line 103940136
    if-eqz p3, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    const-string p3, "biz"

    .line 103940140
    .line 103940141
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940142
    .line 103940143
    .line 103940144
    const-string p3, "tag"

    .line 103940145
    .line 103940146
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940147
    .line 103940148
    .line 103940149
    sget-object v0, Lds9/c;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 103940150
    .line 103940151
    const/4 v4, 0x0

    .line 103940152
    const/4 v5, 0x0

    .line 103940153
    move v1, p0

    .line 103940154
    move-object v2, p1

    .line 103940155
    move-object v3, p2

    .line 103940156
    move-object v6, p5

    .line 103940157
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 103940158
    .line 103940159
    .line 103940160
    return-void
.end method
