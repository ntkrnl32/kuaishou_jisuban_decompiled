.class public Lkgj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkgj/r;


# direct methods
.method public constructor <init>(Lkgj/r;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lkgj/q;->b:Lkgj/r;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkgj/q;->a:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1114112
    const-class v0, Lkgj/q;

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
    iget-object v0, p0, Lkgj/q;->b:Lkgj/r;

    .line 1114124
    .line 1114125
    iget-object v1, v0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114126
    .line 1114127
    iget-object v0, v0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114128
    .line 1114129
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v0, p0, Lkgj/q;->b:Lkgj/r;

    .line 1114133
    .line 1114134
    invoke-virtual {v0}, Ltfj/i0;->Je()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    iget-object v0, p0, Lkgj/q;->b:Lkgj/r;

    .line 1114141
    .line 1114142
    iget-object v0, v0, Lkgj/r;->D:Lpek/c;

    .line 1114143
    .line 1114144
    iget-object v1, p0, Lkgj/q;->a:Landroid/view/View;

    .line 1114145
    .line 1114146
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v1

    .line 1114150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v0, p0, Lkgj/q;->b:Lkgj/r;

    .line 1114158
    .line 1114159
    iget-object v1, p0, Lkgj/q;->a:Landroid/view/View;

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1}, Lkgj/r;->Ne(Landroid/view/View;)V

    .line 1114162
    .line 1114163
    .line 1114164
    goto :goto_0

    .line 1114165
    :cond_1
    iget-object v0, p0, Lkgj/q;->b:Lkgj/r;

    .line 1114166
    .line 1114167
    iget-object v0, v0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114168
    .line 1114169
    if-eqz v0, :cond_2

    .line 1114170
    .line 1114171
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_2
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
