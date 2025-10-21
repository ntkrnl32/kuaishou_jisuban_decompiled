.class public Lcom/yxcorp/login/bind/presenter/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/k;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/k$a;->b:Lcom/yxcorp/login/bind/presenter/k;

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
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/presenter/k$a;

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/k$a;->b:Lcom/yxcorp/login/bind/presenter/k;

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
    if-nez v0, :cond_2

    .line 1114134
    .line 1114135
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/k$a;->b:Lcom/yxcorp/login/bind/presenter/k;

    .line 1114136
    .line 1114137
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    const-class v1, Lcom/yxcorp/login/bind/presenter/k;

    .line 1114141
    .line 1114142
    const-string v2, "3"

    .line 1114143
    .line 1114144
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v1

    .line 1114148
    if-eqz v1, :cond_1

    .line 1114149
    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_1
    const v1, 0x5cfaafff

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    check-cast v1, Lyej/a;

    .line 1114159
    .line 1114160
    invoke-interface {v1}, Lyej/a;->Z()Lio/reactivex/Observable;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    new-instance v2, Lp3k/e;

    .line 1114165
    .line 1114166
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v1

    .line 1114173
    new-instance v2, Lqej/i;

    .line 1114174
    .line 1114175
    invoke-direct {v2, v0}, Lqej/i;-><init>(Lcom/yxcorp/login/bind/presenter/k;)V

    .line 1114176
    .line 1114177
    .line 1114178
    new-instance v3, Lqej/j;

    .line 1114179
    .line 1114180
    invoke-direct {v3, v0}, Lqej/j;-><init>(Lcom/yxcorp/login/bind/presenter/k;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114184
    .line 1114185
    .line 1114186
    :cond_2
    :goto_0
    return-void
.end method
