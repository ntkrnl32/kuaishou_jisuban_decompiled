.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->vU(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;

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
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v2, "onLoginFinish \u5168\u90e8\u8bf7\u6c42\u5b8c\u6210\uff01\u6210\u529f\u6570\u91cf\uff1a"

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1114138
    .line 1114139
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    const/4 v2, 0x0

    .line 1114149
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114150
    .line 1114151
    const-string v3, "UnLoginLikePlugin"

    .line 1114152
    .line 1114153
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114154
    .line 1114155
    .line 1114156
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114157
    .line 1114158
    new-instance v1, Lp6f/d1;

    .line 1114159
    .line 1114160
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1114161
    .line 1114162
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1114163
    .line 1114164
    invoke-direct {v1, v2}, Lp6f/d1;-><init>(I)V

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1114168
    .line 1114169
    .line 1114170
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114171
    .line 1114172
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m()V

    .line 1114173
    .line 1114174
    .line 1114175
    return-void
.end method
