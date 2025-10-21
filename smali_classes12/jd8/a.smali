.class public final Ljd8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljd8/a$a;,
        Ljd8/a$b;
    }
.end annotation


# static fields
.field public static final b:Ljd8/a$a;


# instance fields
.field public a:Ljd8/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljd8/a;->b:Ljd8/a$a;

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

.method public static synthetic c(Ljd8/a;Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 2

    .line 102039552
    const-class p3, Ljd8/a;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    const/4 v0, 0x0

    .line 102039559
    if-eqz p5, :cond_0

    .line 102039560
    .line 102039561
    const/4 p5, 0x6

    .line 102039562
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039563
    .line 102039564
    const/4 v1, 0x0

    .line 102039565
    aput-object p0, p5, v1

    .line 102039566
    .line 102039567
    const/4 v1, 0x1

    .line 102039568
    aput-object p1, p5, v1

    .line 102039569
    .line 102039570
    const/4 v1, 0x2

    .line 102039571
    aput-object p2, p5, v1

    .line 102039572
    .line 102039573
    const/4 v1, 0x3

    .line 102039574
    aput-object v0, p5, v1

    .line 102039575
    .line 102039576
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object p4

    .line 102039580
    const/4 v1, 0x4

    .line 102039581
    aput-object p4, p5, v1

    .line 102039582
    .line 102039583
    const/4 p4, 0x5

    .line 102039584
    aput-object v0, p5, p4

    .line 102039585
    .line 102039586
    const-string p4, "2"

    .line 102039587
    .line 102039588
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039589
    .line 102039590
    .line 102039591
    move-result p3

    .line 102039592
    if-eqz p3, :cond_0

    .line 102039593
    .line 102039594
    return-void

    .line 102039595
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Ljd8/a;->b(Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;)V

    .line 102039596
    .line 102039597
    .line 102039598
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Ljd8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ljd8/a;->a:Ljd8/a$b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Ljd8/a;->a:Ljd8/a$b;

    .line 131092
    .line 131093
    return-void
.end method

.method public final b(Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;)V
    .locals 6

    .line 51118080
    const-class v4, Ljd8/a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_1

    .line 51118096
    .line 51118097
    :try_start_0
    invoke-interface {p2}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118101
    goto :goto_0

    .line 51118102
    :catch_0
    move-exception v0

    .line 51118103
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51118104
    .line 51118105
    const-string v2, "home_tab_c3tr get page2 crash!"

    .line 51118106
    .line 51118107
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v0

    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/4 v0, 0x0

    .line 51118120
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v2, "start home tab redPoint c3tr logger time:"

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    const-string v2, ", page2:"

    .line 51118134
    .line 51118135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    const-string v1, "HomeRedPointValidVisitLogger"

    .line 51118146
    .line 51118147
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    new-instance v0, Ljd8/a$b;

    .line 51118151
    .line 51118152
    invoke-direct {v0, p1, p2, p3}, Ljd8/a$b;-><init>(Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;)V

    .line 51118153
    .line 51118154
    .line 51118155
    iput-object v0, p0, Ljd8/a;->a:Ljd8/a$b;

    .line 51118156
    .line 51118157
    const-wide/16 p1, 0xbb8

    .line 51118158
    .line 51118159
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51118160
    .line 51118161
    .line 51118162
    return-void
.end method
