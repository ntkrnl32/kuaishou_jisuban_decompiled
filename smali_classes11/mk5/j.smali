.class public final Lmk5/j;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcg/b;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcg/b;Lqfk/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg/b;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    iput-object p1, p0, Lmk5/j;->b:Lcg/b;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lmk5/j;->c:Lqfk/a;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lmk5/j;->d:Lqfk/l;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Lmk5/j;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 51118098
    .line 51118099
    if-eqz p1, :cond_2

    .line 51118100
    .line 51118101
    check-cast p3, Lcg/a;

    .line 51118102
    .line 51118103
    invoke-virtual {p3}, Lcg/a;->h()Lyf/a;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    new-instance p2, Lmk5/i;

    .line 51118108
    .line 51118109
    iget-object v0, p0, Lmk5/j;->d:Lqfk/l;

    .line 51118110
    .line 51118111
    invoke-direct {p2, v0, p1}, Lmk5/i;-><init>(Lqfk/l;Lyf/a;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p3, p2}, Lcg/a;->p(Lyf/a;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iget-object p1, p0, Lmk5/j;->b:Lcg/b;

    .line 51118118
    .line 51118119
    invoke-virtual {p3, p1}, Lcg/a;->q(Lcg/b;)V

    .line 51118120
    .line 51118121
    .line 51118122
    iget-object p1, p0, Lmk5/j;->c:Lqfk/a;

    .line 51118123
    .line 51118124
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    check-cast p1, Ljava/lang/Number;

    .line 51118129
    .line 51118130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p1

    .line 51118134
    if-lez p1, :cond_1

    .line 51118135
    .line 51118136
    invoke-virtual {p3}, Lcg/a;->k()I

    .line 51118137
    .line 51118138
    .line 51118139
    move-result p2

    .line 51118140
    if-gt p1, p2, :cond_1

    .line 51118141
    .line 51118142
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p3, p1}, Lcg/a;->n(I)V

    .line 51118146
    .line 51118147
    .line 51118148
    sget-object p2, Lmk5/k;->a:Ljava/util/List;

    .line 51118149
    .line 51118150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118153
    .line 51118154
    .line 51118155
    const-string v0, "setDynamicResourceControllerListener, jumpToFrame:"

    .line 51118156
    .line 51118157
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p1

    .line 51118167
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 51118168
    .line 51118169
    .line 51118170
    goto :goto_0

    .line 51118171
    :cond_1
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_2
    :goto_0
    return-void
.end method
