.class public final Lgij/h2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/h2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    iput-object p1, p0, Lgij/h2$b;->b:Lgij/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Lgij/h2$b;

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
    iget-object v0, p0, Lgij/h2$b;->b:Lgij/h2;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lgij/h2;->I:Ljava/lang/String;

    .line 1114126
    .line 1114127
    new-instance v1, Lkotlin/text/Regex;

    .line 1114128
    .line 1114129
    const-string v2, "(\\[[^]]+])|[ \\n]"

    .line 1114130
    .line 1114131
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v2, ""

    .line 1114135
    .line 1114136
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    iget-object v1, p0, Lgij/h2$b;->b:Lgij/h2;

    .line 1114141
    .line 1114142
    iget-object v2, v1, Lgij/h2;->J:Ljava/lang/String;

    .line 1114143
    .line 1114144
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v2

    .line 1114148
    if-eqz v2, :cond_1

    .line 1114149
    .line 1114150
    return-void

    .line 1114151
    :cond_1
    iput-object v0, v1, Lgij/h2;->J:Ljava/lang/String;

    .line 1114152
    .line 1114153
    sget v2, Lhjd/b;->a:I

    .line 1114154
    .line 1114155
    if-eqz v2, :cond_2

    .line 1114156
    .line 1114157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114158
    .line 1114159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v3, "mSearchAtUserRunnable - mAtSearchText:"

    .line 1114163
    .line 1114164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v1, v1, Lgij/h2;->I:Ljava/lang/String;

    .line 1114168
    .line 1114169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v1, ",searchText:"

    .line 1114173
    .line 1114174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    const/16 v1, 0x2e

    .line 1114181
    .line 1114182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v1

    .line 1114189
    const-string v2, "EmotionAtFloatPanelPresenter"

    .line 1114190
    .line 1114191
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114195
    .line 1114196
    invoke-static {v0}, Lyl8/d;->a(Ljava/lang/String;)Lyl8/d;

    .line 1114197
    .line 1114198
    .line 1114199
    move-result-object v0

    .line 1114200
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1114201
    .line 1114202
    .line 1114203
    return-void
.end method
