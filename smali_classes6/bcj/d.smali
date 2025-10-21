.class public final Lbcj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V
    .locals 0

    iput-object p1, p0, Lbcj/d;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1114112
    const-class v0, Lbcj/d;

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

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
    const-string v2, "\u5f00\u59cb\u663e\u793aloading\u65f6\u95f4\uff08\u6beb\u79d2): "

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-wide v2

    .line 1114141
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 1114150
    .line 1114151
    const-string v4, "PostLoadingController"

    .line 1114152
    .line 1114153
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114154
    .line 1114155
    .line 1114156
    iget-object v0, p0, Lbcj/d;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114157
    .line 1114158
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1114159
    .line 1114160
    if-nez v0, :cond_1

    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1114164
    .line 1114165
    .line 1114166
    :goto_0
    iget-object v0, p0, Lbcj/d;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114167
    .line 1114168
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1114169
    .line 1114170
    if-eqz v0, :cond_2

    .line 1114171
    .line 1114172
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_2
    return-void
.end method
