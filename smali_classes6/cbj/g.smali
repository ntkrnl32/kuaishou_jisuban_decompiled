.class public final synthetic Lcbj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbea/k;

.field public final synthetic f:Lbea/k;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj/g;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcbj/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lcbj/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lcbj/g;->e:Lbea/k;

    iput-object p5, p0, Lcbj/g;->f:Lbea/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1114112
    iget-object v0, p0, Lcbj/g;->b:Landroid/app/Activity;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lcbj/g;->c:Ljava/lang/String;

    .line 1114115
    .line 1114116
    iget-object v2, p0, Lcbj/g;->d:Ljava/lang/String;

    .line 1114117
    .line 1114118
    iget-object v3, p0, Lcbj/g;->e:Lbea/k;

    .line 1114119
    .line 1114120
    iget-object v4, p0, Lcbj/g;->f:Lbea/k;

    .line 1114121
    .line 1114122
    new-instance v5, Lacj/d;

    .line 1114123
    .line 1114124
    invoke-direct {v5, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 1114125
    .line 1114126
    .line 1114127
    const/16 v0, 0x68

    .line 1114128
    .line 1114129
    invoke-virtual {v5, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114136
    .line 1114137
    .line 1114138
    const/4 v0, 0x1

    .line 1114139
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114140
    .line 1114141
    .line 1114142
    const v0, 0x7f1121f9

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114146
    .line 1114147
    .line 1114148
    const v0, 0x7f1121ef

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114158
    .line 1114159
    .line 1114160
    const/4 v0, 0x0

    .line 1114161
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-static {v5}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method
