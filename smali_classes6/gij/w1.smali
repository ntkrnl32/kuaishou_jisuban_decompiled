.class public final Lgij/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    iput-object p1, p0, Lgij/w1;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Lgij/w1;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lgij/w1;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->T:Z

    .line 1114127
    .line 1114128
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 1114129
    .line 1114130
    const-string v1, "mFloatEditorFragment"

    .line 1114131
    .line 1114132
    const/4 v2, 0x0

    .line 1114133
    if-nez v0, :cond_1

    .line 1114134
    .line 1114135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114136
    .line 1114137
    .line 1114138
    move-object v0, v2

    .line 1114139
    :cond_1
    instance-of v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114140
    .line 1114141
    if-eqz v3, :cond_2

    .line 1114142
    .line 1114143
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_2
    move-object v0, v2

    .line 1114147
    :goto_0
    if-eqz v0, :cond_3

    .line 1114148
    .line 1114149
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Hq()V

    .line 1114150
    .line 1114151
    .line 1114152
    :cond_3
    iget-object v0, p0, Lgij/w1;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 1114153
    .line 1114154
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 1114155
    .line 1114156
    if-nez v0, :cond_4

    .line 1114157
    .line 1114158
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    move-object v0, v2

    .line 1114162
    :cond_4
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114163
    .line 1114164
    if-eqz v1, :cond_5

    .line 1114165
    .line 1114166
    move-object v2, v0

    .line 1114167
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114168
    .line 1114169
    :cond_5
    if-eqz v2, :cond_6

    .line 1114170
    .line 1114171
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Yp()V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_6
    new-instance v0, Lgij/w1$a;

    .line 1114175
    .line 1114176
    iget-object v1, p0, Lgij/w1;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 1114177
    .line 1114178
    invoke-direct {v0, v1}, Lgij/w1$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 1114179
    .line 1114180
    .line 1114181
    const-wide/16 v1, 0x64

    .line 1114182
    .line 1114183
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1114184
    .line 1114185
    .line 1114186
    return-void
.end method
