.class public Lcom/yxcorp/login/bind/presenter/o0$b;
.super Lydi/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/presenter/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lcom/yxcorp/login/model/VerifyMethodInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/yxcorp/login/bind/presenter/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/o0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/o0$b;->i:Lcom/yxcorp/login/bind/presenter/o0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/o0;Lcom/yxcorp/login/bind/presenter/o0$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/login/bind/presenter/o0$b;-><init>(Lcom/yxcorp/login/bind/presenter/o0;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public l()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/presenter/o0$b;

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
    invoke-virtual {p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    check-cast v0, Lcom/yxcorp/login/model/VerifyMethodInfo;

    .line 1114128
    .line 1114129
    const v1, 0x7f0920f8

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-virtual {p0, v1}, Lgpc/m0;->e(I)Landroid/view/View;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    check-cast v2, Landroid/widget/TextView;

    .line 1114137
    .line 1114138
    const/4 v3, 0x1

    .line 1114139
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {p0, v1}, Lgpc/m0;->e(I)Landroid/view/View;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    check-cast v1, Landroid/widget/TextView;

    .line 1114147
    .line 1114148
    iget-object v2, v0, Lcom/yxcorp/login/model/VerifyMethodInfo;->methodName:Ljava/lang/String;

    .line 1114149
    .line 1114150
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114151
    .line 1114152
    .line 1114153
    const v1, 0x7f0920fb

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-virtual {p0, v1}, Lgpc/m0;->e(I)Landroid/view/View;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v1

    .line 1114160
    check-cast v1, Landroid/widget/TextView;

    .line 1114161
    .line 1114162
    iget-object v2, v0, Lcom/yxcorp/login/model/VerifyMethodInfo;->methodDesc:Ljava/lang/String;

    .line 1114163
    .line 1114164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114165
    .line 1114166
    .line 1114167
    const v1, 0x7f090dc5

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {p0, v1}, Lgpc/m0;->e(I)Landroid/view/View;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    new-instance v2, Lqej/k1;

    .line 1114175
    .line 1114176
    invoke-direct {v2, p0, v0}, Lqej/k1;-><init>(Lcom/yxcorp/login/bind/presenter/o0$b;Lcom/yxcorp/login/model/VerifyMethodInfo;)V

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114180
    .line 1114181
    .line 1114182
    return-void
.end method
