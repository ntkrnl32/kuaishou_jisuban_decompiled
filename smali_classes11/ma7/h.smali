.class public final Lma7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma7/h$a;
    }
.end annotation


# static fields
.field public static final a:Lma7/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lma7/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lma7/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lma7/h;->a:Lma7/h$a;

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
.method public a(Lgb7/z;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lma7/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    iget-object v2, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    move-object v2, v1

    .line 33947671
    :goto_0
    const-string v3, ""

    .line 33947672
    .line 33947673
    if-nez v2, :cond_2

    .line 33947674
    .line 33947675
    move-object v2, v3

    .line 33947676
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v2, 0x5f

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    if-nez p2, :cond_3

    .line 33947685
    .line 33947686
    move-object p2, v3

    .line 33947687
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    if-eqz p1, :cond_4

    .line 33947694
    .line 33947695
    iget p1, p1, Lgb7/z;->d:I

    .line 33947696
    .line 33947697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    const-string p2, "KDS-Native"

    .line 33947709
    .line 33947710
    const-string v0, "setData"

    .line 33947711
    .line 33947712
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    return-void
.end method

.method public b(Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lma7/h;

    .line 51118081
    .line 51118082
    const-string v5, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const/4 v1, 0x0

    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    iget-object v2, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    move-object v2, v1

    .line 51118107
    :goto_0
    const-string v3, ""

    .line 51118108
    .line 51118109
    if-nez v2, :cond_2

    .line 51118110
    .line 51118111
    move-object v2, v3

    .line 51118112
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    const/16 v2, 0x5f

    .line 51118116
    .line 51118117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    if-nez p2, :cond_3

    .line 51118121
    .line 51118122
    move-object p2, v3

    .line 51118123
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    if-eqz p1, :cond_4

    .line 51118130
    .line 51118131
    iget p1, p1, Lgb7/z;->d:I

    .line 51118132
    .line 51118133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    if-eqz p3, :cond_6

    .line 51118145
    .line 51118146
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51118147
    .line 51118148
    .line 51118149
    move-result p2

    .line 51118150
    if-nez p2, :cond_5

    .line 51118151
    .line 51118152
    goto :goto_1

    .line 51118153
    :cond_5
    const/4 p2, 0x0

    .line 51118154
    goto :goto_2

    .line 51118155
    :cond_6
    :goto_1
    const/4 p2, 0x1

    .line 51118156
    :goto_2
    if-nez p2, :cond_7

    .line 51118157
    .line 51118158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    :cond_7
    const-string p2, "KDS-Native"

    .line 51118177
    .line 51118178
    const-string p3, "invokeJSFunction"

    .line 51118179
    .line 51118180
    invoke-static {p2, p3, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    return-void
.end method

.method public c(Lgb7/z;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lma7/h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    iget-object v2, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    move-object v2, v1

    .line 33947671
    :goto_0
    const-string v3, ""

    .line 33947672
    .line 33947673
    if-nez v2, :cond_2

    .line 33947674
    .line 33947675
    move-object v2, v3

    .line 33947676
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v2, 0x5f

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    if-nez p2, :cond_3

    .line 33947685
    .line 33947686
    move-object p2, v3

    .line 33947687
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    if-eqz p1, :cond_4

    .line 33947694
    .line 33947695
    iget p1, p1, Lgb7/z;->d:I

    .line 33947696
    .line 33947697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    const-string p2, "KDS-Native"

    .line 33947709
    .line 33947710
    const-string v0, "createView"

    .line 33947711
    .line 33947712
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    return-void
.end method
