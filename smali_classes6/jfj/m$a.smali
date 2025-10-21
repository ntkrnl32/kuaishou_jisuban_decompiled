.class public final Ljfj/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljfj/m;->a(Landroid/content/Context;ILqfk/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljfj/m$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Ljfj/m$a;->c:Landroid/content/Context;

    iput-object p3, p0, Ljfj/m$a;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Ljfj/m$a;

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
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114124
    .line 1114125
    iget-object v1, p0, Ljfj/m$a;->b:Landroid/app/Activity;

    .line 1114126
    .line 1114127
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 1114128
    .line 1114129
    .line 1114130
    const-string v1, "\u8bf7\u8054\u7cfb\u81ea\u5df1\u4e1a\u52a1\u7684\u5ba2\u6237\u7aef\u6309\u7167\u300a\u767b\u5f55\u6765\u6e90\u57cb\u70b9\u6ce8\u518c\u6d41\u7a0b\u300b\u64cd\u4f5c"

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114133
    .line 1114134
    .line 1114135
    const-string v1, "\u590d\u5236\u64cd\u4f5c\u6587\u6863\u94fe\u63a5"

    .line 1114136
    .line 1114137
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114138
    .line 1114139
    .line 1114140
    const/4 v1, 0x0

    .line 1114141
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114142
    .line 1114143
    .line 1114144
    move-object v2, v0

    .line 1114145
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114146
    .line 1114147
    const/4 v3, 0x1

    .line 1114148
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114149
    .line 1114150
    .line 1114151
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114152
    .line 1114153
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114154
    .line 1114155
    .line 1114156
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114157
    .line 1114158
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 1114159
    .line 1114160
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114165
    .line 1114166
    new-instance v2, Ljfj/m$a$a;

    .line 1114167
    .line 1114168
    iget-object v3, p0, Ljfj/m$a;->c:Landroid/content/Context;

    .line 1114169
    .line 1114170
    invoke-direct {v2, v3}, Ljfj/m$a$a;-><init>(Landroid/content/Context;)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    new-instance v1, Ljfj/m$a$b;

    .line 1114181
    .line 1114182
    iget-object v2, p0, Ljfj/m$a;->d:Lqfk/a;

    .line 1114183
    .line 1114184
    invoke-direct {v1, v2}, Ljfj/m$a$b;-><init>(Lqfk/a;)V

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114188
    .line 1114189
    .line 1114190
    return-void
.end method
