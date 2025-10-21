.class public final Lgij/s2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/s2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/p2;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/p2;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lgij/s2$a;->b:Lgij/p2;

    iput-object p2, p0, Lgij/s2$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1114112
    const-class v0, Lgij/s2$a;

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
    iget-object v0, p0, Lgij/s2$a;->b:Lgij/p2;

    .line 1114124
    .line 1114125
    iget-object v2, v0, Lgij/p2;->G:Landroid/view/View;

    .line 1114126
    .line 1114127
    if-eqz v2, :cond_3

    .line 1114128
    .line 1114129
    iget-object v3, p0, Lgij/s2$a;->c:Landroid/view/ViewGroup;

    .line 1114130
    .line 1114131
    iget-wide v4, v0, Lgij/p2;->u:J

    .line 1114132
    .line 1114133
    const v6, 0x6ddd76

    .line 1114134
    .line 1114135
    .line 1114136
    const v1, 0x7f115dbd

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v7

    .line 1114143
    const-string v1, "string(R.string.cmt_speech_to_text)"

    .line 1114144
    .line 1114145
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    move-object v1, v0

    .line 1114149
    invoke-virtual/range {v1 .. v7}, Lgij/p2;->Ke(Landroid/view/View;Landroid/view/ViewGroup;JILjava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    invoke-static {}, Lmwd/a;->a()Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v2

    .line 1114157
    const/4 v3, 0x0

    .line 1114158
    if-eqz v2, :cond_1

    .line 1114159
    .line 1114160
    if-eqz v1, :cond_2

    .line 1114161
    .line 1114162
    invoke-static {v1}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v3

    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_1
    if-eqz v1, :cond_2

    .line 1114168
    .line 1114169
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v1

    .line 1114173
    move-object v3, v1

    .line 1114174
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114175
    .line 1114176
    :cond_2
    :goto_0
    iput-object v3, v0, Lgij/p2;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114177
    .line 1114178
    const/4 v0, 0x1

    .line 1114179
    invoke-static {v0}, Lu5f/a;->i(Z)V

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    const/4 v1, 0x0

    .line 1114187
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114188
    .line 1114189
    const-string v2, "EmotionEditorGuidePresenter"

    .line 1114190
    .line 1114191
    const-string v3, "tryShowMultiPicDragGuideBubble show!"

    .line 1114192
    .line 1114193
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114194
    .line 1114195
    .line 1114196
    :cond_3
    return-void
.end method
