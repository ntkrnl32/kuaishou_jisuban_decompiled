.class public final Lmk5/d;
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
.field public b:Z

.field public final synthetic c:Lcg/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcg/b;Ljava/lang/String;J)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lmk5/d;->c:Lcg/b;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lmk5/d;->d:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-wide p3, p0, Lmk5/d;->e:J

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lmk5/d;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 38141964
    .line 38141965
    const-string p2, "setDynamicResourceControllerListener onFailure"

    .line 38141966
    .line 38141967
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Lmk5/d;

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
    iget-boolean p1, p0, Lmk5/d;->b:Z

    .line 51118098
    .line 51118099
    if-eqz p1, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51118103
    .line 51118104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "setDynamicResourceControllerListener onFinalImageSet, animatable is AnimatedDrawable2="

    .line 51118110
    .line 51118111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    instance-of v0, p3, Lcg/a;

    .line 51118115
    .line 51118116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p2

    .line 51118123
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    if-eqz v0, :cond_2

    .line 51118127
    .line 51118128
    move-object p1, p3

    .line 51118129
    check-cast p1, Lcg/a;

    .line 51118130
    .line 51118131
    invoke-virtual {p1}, Lcg/a;->h()Lyf/a;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p2

    .line 51118135
    new-instance v0, Lmk5/b;

    .line 51118136
    .line 51118137
    invoke-direct {v0, p2}, Lmk5/b;-><init>(Lyf/a;)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p1, v0}, Lcg/a;->p(Lyf/a;)V

    .line 51118141
    .line 51118142
    .line 51118143
    iget-object p2, p0, Lmk5/d;->c:Lcg/b;

    .line 51118144
    .line 51118145
    invoke-virtual {p1, p2}, Lcg/a;->q(Lcg/b;)V

    .line 51118146
    .line 51118147
    .line 51118148
    new-instance p1, Lmk5/c;

    .line 51118149
    .line 51118150
    invoke-direct {p1, p3, p0}, Lmk5/c;-><init>(Landroid/graphics/drawable/Animatable;Lmk5/d;)V

    .line 51118151
    .line 51118152
    .line 51118153
    iget-object p2, p0, Lmk5/d;->d:Ljava/lang/String;

    .line 51118154
    .line 51118155
    iget-wide v0, p0, Lmk5/d;->e:J

    .line 51118156
    .line 51118157
    invoke-static {p1, p2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_2
    :goto_0
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lmk5/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908300
    .line 16908301
    const-string v0, "setDynamicResourceControllerListener onRelease, animatable is remove"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lmk5/d;->d:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
