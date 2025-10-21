.class public final synthetic Lcxd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/i;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput-object p2, p0, Lcxd/i;->c:Ljava/lang/String;

    iput p3, p0, Lcxd/i;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33882112
    iget-object p2, p0, Lcxd/i;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcxd/i;->c:Ljava/lang/String;

    .line 33882115
    .line 33882116
    iget v1, p0, Lcxd/i;->d:I

    .line 33882117
    .line 33882118
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33882122
    .line 33882123
    .line 33882124
    const-string p1, "HUMANISTIC_CARE"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    if-eqz p1, :cond_0

    .line 33882131
    .line 33882132
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/b;->l()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    if-eqz p1, :cond_0

    .line 33882137
    .line 33882138
    const/4 p1, 0x1

    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_0
    const/4 p1, 0x0

    .line 33882141
    :goto_0
    if-nez p1, :cond_1

    .line 33882142
    .line 33882143
    iget-object p1, p2, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33882144
    .line 33882145
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->b()V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 33882149
    .line 33882150
    check-cast p1, Lkbg/o0;

    .line 33882151
    .line 33882152
    const p2, 0x7f112fee

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p2

    .line 33882159
    invoke-static {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/comment/common/model/b;->f(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    return-void
.end method
