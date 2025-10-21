.class public final Lm5b/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/modules/core/FrameInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5b/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z
    .locals 1

    .line 33882112
    sget-boolean v0, Lm5b/m;->g:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_3

    .line 33882115
    .line 33882116
    sget-boolean v0, Lm5b/m;->i:Z

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_3

    .line 33882119
    .line 33882120
    sget-boolean v0, Lm5b/n;->a:Z

    .line 33882121
    .line 33882122
    if-nez v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    sget-object v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    .line 33882126
    .line 33882127
    if-ne p1, v0, :cond_1

    .line 33882128
    .line 33882129
    sget-boolean v0, Lm5b/n;->c:Z

    .line 33882130
    .line 33882131
    if-eqz v0, :cond_1

    .line 33882132
    .line 33882133
    sget-boolean p1, Lm5b/m;->j:Z

    .line 33882134
    .line 33882135
    xor-int/lit8 p1, p1, 0x1

    .line 33882136
    .line 33882137
    return p1

    .line 33882138
    :cond_1
    sget-object v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    .line 33882139
    .line 33882140
    if-ne p1, v0, :cond_2

    .line 33882141
    .line 33882142
    sget-boolean v0, Lm5b/n;->d:Z

    .line 33882143
    .line 33882144
    if-eqz v0, :cond_2

    .line 33882145
    .line 33882146
    sget-boolean p1, Lm5b/m;->j:Z

    .line 33882147
    .line 33882148
    xor-int/lit8 p1, p1, 0x1

    .line 33882149
    .line 33882150
    return p1

    .line 33882151
    :cond_2
    invoke-static {p0, p1, p2}, Lfi/b;->a(Lcom/facebook/react/modules/core/FrameInterceptor;Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result p1

    .line 33882155
    return p1

    .line 33882156
    :cond_3
    :goto_0
    invoke-static {p0, p1, p2}, Lfi/b;->a(Lcom/facebook/react/modules/core/FrameInterceptor;Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    return p1
.end method
