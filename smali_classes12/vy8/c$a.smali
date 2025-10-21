.class public final Lvy8/c$a;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "inflater"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p2, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 33816590
    .line 33816591
    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 2

    .line 17104896
    const-class v0, Lvy8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    const-string v0, "inflater.cloneInContext(newContext)"

    .line 17104918
    .line 17104919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 131072
    const-class v0, Lvy8/c$a;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Landroid/content/Context;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "inflater.context"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public getFilter()Landroid/view/LayoutInflater$Filter;
    .locals 2

    .line 131072
    const-class v0, Lvy8/c$a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Landroid/view/LayoutInflater$Filter;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFilter()Landroid/view/LayoutInflater$Filter;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "inflater.filter"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 7

    .line 51118080
    const-class v0, Lvy8/c$a;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lvy8/c$a;

    .line 51118097
    .line 51118098
    const-string v6, "7"

    .line 51118099
    .line 51118100
    move-object v2, p2

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Landroid/view/View;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    iget-boolean v0, p0, Lvy8/c$a;->b:Z

    .line 51118114
    .line 51118115
    if-eqz v0, :cond_1

    .line 51118116
    .line 51118117
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 51118118
    .line 51118119
    invoke-static {v0, p1, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    const-string p2, "inflater.inflate(resource, root, attachToRoot)"

    .line 51118124
    .line 51118125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-object p1

    .line 51118129
    :cond_1
    const/4 v0, 0x1

    .line 51118130
    iput-boolean v0, p0, Lvy8/c$a;->b:Z

    .line 51118131
    .line 51118132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-wide v0

    .line 51118136
    iget-object v2, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 51118137
    .line 51118138
    invoke-static {v2, p1, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-wide v2

    .line 51118146
    sub-long/2addr v2, v0

    .line 51118147
    sget-object p3, Lvy8/c;->a:Lvy8/c;

    .line 51118148
    .line 51118149
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118150
    .line 51118151
    .line 51118152
    const-class v0, Lvy8/c;

    .line 51118153
    .line 51118154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v1

    .line 51118158
    if-eqz v1, :cond_2

    .line 51118159
    .line 51118160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v1

    .line 51118164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v4

    .line 51118168
    const-string v5, "2"

    .line 51118169
    .line 51118170
    invoke-static {v1, v4, p3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p3

    .line 51118174
    if-eqz p3, :cond_2

    .line 51118175
    .line 51118176
    goto :goto_0

    .line 51118177
    :cond_2
    new-instance p3, Lvy8/d;

    .line 51118178
    .line 51118179
    invoke-direct {p3, p1, v2, v3}, Lvy8/d;-><init>(IJ)V

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118183
    .line 51118184
    .line 51118185
    :goto_0
    const/4 p1, 0x0

    .line 51118186
    iput-boolean p1, p0, Lvy8/c$a;->b:Z

    .line 51118187
    .line 51118188
    const-string p1, "view"

    .line 51118189
    .line 51118190
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118191
    .line 51118192
    .line 51118193
    return-object p2
.end method

.method public setFactory(Landroid/view/LayoutInflater$Factory;)V
    .locals 2

    .line 17104896
    const-class v0, Lvy8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFactory2(Landroid/view/LayoutInflater$Factory2;)V
    .locals 2

    .line 17104896
    const-class v0, Lvy8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFilter(Landroid/view/LayoutInflater$Filter;)V
    .locals 2

    .line 17104896
    const-class v0, Lvy8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lvy8/c$a;->a:Landroid/view/LayoutInflater;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFilter(Landroid/view/LayoutInflater$Filter;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
