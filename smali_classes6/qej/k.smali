.class public Lqej/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lqej/k;->b:Lcom/yxcorp/login/bind/presenter/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1114112
    const-class v0, Lqej/k;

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
    iget-object v0, p0, Lqej/k;->b:Lcom/yxcorp/login/bind/presenter/k;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v0

    .line 1114133
    if-nez v0, :cond_1

    .line 1114134
    .line 1114135
    const v0, 0xa28d3b9

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    move-object v1, v0

    .line 1114143
    check-cast v1, Loej/c;

    .line 1114144
    .line 1114145
    iget-object v0, p0, Lqej/k;->b:Lcom/yxcorp/login/bind/presenter/k;

    .line 1114146
    .line 1114147
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    const/4 v3, 0x0

    .line 1114152
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v4

    .line 1114160
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v5

    .line 1114168
    const/4 v6, -0x1

    .line 1114169
    invoke-interface/range {v1 .. v6}, Loej/c;->V(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loej/c;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    const/4 v1, 0x2

    .line 1114174
    invoke-interface {v0, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    check-cast v0, Loej/c;

    .line 1114179
    .line 1114180
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_1
    return-void
.end method
