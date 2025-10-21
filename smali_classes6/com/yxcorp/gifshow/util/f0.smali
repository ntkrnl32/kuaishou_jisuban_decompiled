.class public final Lcom/yxcorp/gifshow/util/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/f0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/f0;->b:Landroid/content/Context;

    .line 1114113
    .line 1114114
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1114115
    .line 1114116
    const-class v1, Lyz8/c;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    const-string v3, "1"

    .line 1114120
    .line 1114121
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v1

    .line 1114125
    if-eqz v1, :cond_0

    .line 1114126
    .line 1114127
    goto :goto_0

    .line 1114128
    :cond_0
    sget-object v1, Lyz8/c;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1114129
    .line 1114130
    if-eqz v1, :cond_1

    .line 1114131
    .line 1114132
    sget v0, Lhjd/b;->a:I

    .line 1114133
    .line 1114134
    if-eqz v0, :cond_2

    .line 1114135
    .line 1114136
    const-string v0, "@"

    .line 1114137
    .line 1114138
    const-string v1, "ENOSPC dialog exists"

    .line 1114139
    .line 1114140
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114141
    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    new-instance v1, Lacj/d;

    .line 1114145
    .line 1114146
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 1114147
    .line 1114148
    .line 1114149
    const/16 v2, 0x98

    .line 1114150
    .line 1114151
    invoke-virtual {v1, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 1114152
    .line 1114153
    .line 1114154
    const v2, 0x7f11225d

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114158
    .line 1114159
    .line 1114160
    const v2, 0x7f1111c4

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114164
    .line 1114165
    .line 1114166
    const v2, 0x7f1104bd

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114170
    .line 1114171
    .line 1114172
    const v2, 0x7f110dfb

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114176
    .line 1114177
    .line 1114178
    new-instance v2, Lyz8/b;

    .line 1114179
    .line 1114180
    invoke-direct {v2, v0}, Lyz8/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114184
    .line 1114185
    .line 1114186
    new-instance v2, Lyz8/a;

    .line 1114187
    .line 1114188
    invoke-direct {v2, v0}, Lyz8/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 1114189
    .line 1114190
    .line 1114191
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114192
    .line 1114193
    .line 1114194
    sget-object v0, Lcom/kwai/framework/cache/utils/a;->b:Lcom/kwai/framework/cache/utils/a;

    .line 1114195
    .line 1114196
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v0

    .line 1114203
    sput-object v0, Lyz8/c;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1114204
    .line 1114205
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114206
    .line 1114207
    .line 1114208
    :cond_2
    :goto_0
    return-void
.end method
