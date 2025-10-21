.class public Lrfj/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/v0;->a:Lrfj/p0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1114112
    const-class v0, Lrfj/v0;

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
    iget-object v0, p0, Lrfj/v0;->a:Lrfj/p0;

    .line 1114124
    .line 1114125
    iget-object v1, v0, Lrfj/p0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114126
    .line 1114127
    iget-object v0, v0, Lrfj/p0;->S:Leqc/f;

    .line 1114128
    .line 1114129
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114134
    .line 1114135
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1114136
    .line 1114137
    .line 1114138
    iget-object v0, p0, Lrfj/v0;->a:Lrfj/p0;

    .line 1114139
    .line 1114140
    invoke-virtual {v0}, Ltfj/v;->Le()Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    if-eqz v0, :cond_2

    .line 1114145
    .line 1114146
    iget-object v0, p0, Lrfj/v0;->a:Lrfj/p0;

    .line 1114147
    .line 1114148
    iget-object v0, v0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 1114149
    .line 1114150
    if-eqz v0, :cond_1

    .line 1114151
    .line 1114152
    sget-object v1, Lqgj/a;->a:Lqgj/a;

    .line 1114153
    .line 1114154
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    invoke-virtual {v1, v0}, Lqgj/a;->a(Ljava/lang/String;)Z

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v0

    .line 1114166
    if-eqz v0, :cond_1

    .line 1114167
    .line 1114168
    iget-object v0, p0, Lrfj/v0;->a:Lrfj/p0;

    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Lrfj/p0;->gf()V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void

    .line 1114174
    :cond_1
    iget-object v0, p0, Lrfj/v0;->a:Lrfj/p0;

    .line 1114175
    .line 1114176
    invoke-virtual {v0}, Lrfj/p0;->Ve()V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_2
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
