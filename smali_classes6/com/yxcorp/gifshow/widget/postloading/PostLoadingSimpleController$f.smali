.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->i(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;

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
    const-string v2, "\u91cd\u8bd5\u6b21\u6570: "

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114138
    .line 1114139
    iget v2, v2, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->i:I

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v2, "\u91cd\u8bd5\u95f4\u9694: "

    .line 1114145
    .line 1114146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    .line 1114149
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114150
    .line 1114151
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b()Lbcj/a;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v2

    .line 1114155
    invoke-virtual {v2}, Lbcj/a;->a()J

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-wide v2

    .line 1114159
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v1

    .line 1114166
    const/4 v2, 0x0

    .line 1114167
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114168
    .line 1114169
    const-string v3, "PostLoadingController"

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114172
    .line 1114173
    .line 1114174
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114175
    .line 1114176
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->l:Lbcj/b;

    .line 1114177
    .line 1114178
    if-eqz v0, :cond_1

    .line 1114179
    .line 1114180
    invoke-interface {v0}, Lbcj/b;->onRetry()V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_1
    return-void
.end method
