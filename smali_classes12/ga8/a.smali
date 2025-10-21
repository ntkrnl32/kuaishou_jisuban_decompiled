.class public final Lga8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga8/a$a;
    }
.end annotation


# static fields
.field public static final f:Lga8/a$a;


# instance fields
.field public final a:Lj1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/a<",
            "Lga8/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseBooleanArray;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lga8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lga8/a;->f:Lga8/a$a;

    return-void
.end method

.method public constructor <init>(Lj1/a;Lj2/a;Lj2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/a<",
            "Lga8/a;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "mCal"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "mShow"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "mHide"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Lga8/a;->a:Lj1/a;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lga8/a;->b:Lj2/a;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lga8/a;->c:Lj2/a;

    .line 51118103
    .line 51118104
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 51118105
    .line 51118106
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    iput-object p1, p0, Lga8/a;->d:Landroid/util/SparseBooleanArray;

    .line 51118110
    .line 51118111
    return-void
.end method

.method public static synthetic c(Lga8/a;IZZILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Lga8/a;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039569
    .line 102039570
    .line 102039571
    move-result-object v4

    .line 102039572
    aput-object v4, v0, v3

    .line 102039573
    .line 102039574
    const/4 v3, 0x2

    .line 102039575
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039576
    .line 102039577
    .line 102039578
    move-result-object v4

    .line 102039579
    aput-object v4, v0, v3

    .line 102039580
    .line 102039581
    const/4 v3, 0x3

    .line 102039582
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039583
    .line 102039584
    .line 102039585
    move-result-object v4

    .line 102039586
    aput-object v4, v0, v3

    .line 102039587
    .line 102039588
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object v3

    .line 102039592
    aput-object v3, v0, v2

    .line 102039593
    .line 102039594
    const/4 v3, 0x5

    .line 102039595
    const/4 v4, 0x0

    .line 102039596
    aput-object v4, v0, v3

    .line 102039597
    .line 102039598
    const-string v3, "3"

    .line 102039599
    .line 102039600
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039601
    .line 102039602
    .line 102039603
    move-result p5

    .line 102039604
    if-eqz p5, :cond_0

    .line 102039605
    .line 102039606
    return-void

    .line 102039607
    :cond_0
    and-int/2addr p4, v2

    .line 102039608
    if-eqz p4, :cond_1

    .line 102039609
    .line 102039610
    const/4 p3, 0x0

    .line 102039611
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lga8/a;->b(IZZ)V

    .line 102039612
    .line 102039613
    .line 102039614
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lga8/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lga8/a;->d:Landroid/util/SparseBooleanArray;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final b(IZZ)V
    .locals 7

    .line 51118080
    const-class v0, Lga8/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lga8/a;

    .line 51118101
    .line 51118102
    const-string v6, "2"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-virtual {p0, p1}, Lga8/a;->d(I)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-ne v0, p2, :cond_1

    .line 51118117
    .line 51118118
    if-nez p3, :cond_1

    .line 51118119
    .line 51118120
    return-void

    .line 51118121
    :cond_1
    iget-object v0, p0, Lga8/a;->d:Landroid/util/SparseBooleanArray;

    .line 51118122
    .line 51118123
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v0

    .line 51118127
    if-nez v0, :cond_2

    .line 51118128
    .line 51118129
    const/4 v0, 0x1

    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_2
    const/4 v0, 0x0

    .line 51118132
    :goto_0
    iget-object v1, p0, Lga8/a;->d:Landroid/util/SparseBooleanArray;

    .line 51118133
    .line 51118134
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 51118135
    .line 51118136
    .line 51118137
    iget-object p2, p0, Lga8/a;->a:Lj1/a;

    .line 51118138
    .line 51118139
    invoke-interface {p2, p0}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2

    .line 51118143
    check-cast p2, Ljava/lang/Boolean;

    .line 51118144
    .line 51118145
    iget-boolean v1, p0, Lga8/a;->e:Z

    .line 51118146
    .line 51118147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result v1

    .line 51118155
    if-eqz v1, :cond_3

    .line 51118156
    .line 51118157
    if-nez v0, :cond_3

    .line 51118158
    .line 51118159
    if-nez p3, :cond_3

    .line 51118160
    .line 51118161
    return-void

    .line 51118162
    :cond_3
    const-string p3, "currentState"

    .line 51118163
    .line 51118164
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result p3

    .line 51118171
    iput-boolean p3, p0, Lga8/a;->e:Z

    .line 51118172
    .line 51118173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118174
    .line 51118175
    .line 51118176
    move-result p2

    .line 51118177
    if-eqz p2, :cond_4

    .line 51118178
    .line 51118179
    iget-object p2, p0, Lga8/a;->b:Lj2/a;

    .line 51118180
    .line 51118181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p1

    .line 51118185
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51118186
    .line 51118187
    .line 51118188
    goto :goto_1

    .line 51118189
    :cond_4
    iget-object p2, p0, Lga8/a;->c:Lj2/a;

    .line 51118190
    .line 51118191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51118196
    .line 51118197
    .line 51118198
    :goto_1
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 17104896
    const-class v0, Lga8/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    iget-object v0, p0, Lga8/a;->d:Landroid/util/SparseBooleanArray;

    .line 17104916
    .line 17104917
    const/4 v1, 0x0

    .line 17104918
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lga8/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lga8/a;->d:Landroid/util/SparseBooleanArray;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->toString()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "mSet.toString()"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method
