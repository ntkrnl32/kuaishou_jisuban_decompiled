.class public final synthetic Lcxd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/j;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput-object p2, p0, Lcxd/j;->c:Ljava/lang/String;

    iput p3, p0, Lcxd/j;->d:I

    iput-object p4, p0, Lcxd/j;->e:Ljava/lang/String;

    iput-object p5, p0, Lcxd/j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 33882112
    iget-object v0, p0, Lcxd/j;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33882113
    .line 33882114
    iget-object v4, p0, Lcxd/j;->c:Ljava/lang/String;

    .line 33882115
    .line 33882116
    iget v2, p0, Lcxd/j;->d:I

    .line 33882117
    .line 33882118
    iget-object v5, p0, Lcxd/j;->e:Ljava/lang/String;

    .line 33882119
    .line 33882120
    iget-object v6, p0, Lcxd/j;->f:Ljava/lang/String;

    .line 33882121
    .line 33882122
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    const-string p1, "HUMANISTIC_CARE"

    .line 33882126
    .line 33882127
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p1

    .line 33882131
    if-eqz p1, :cond_0

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/b;->l()Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p1

    .line 33882137
    if-eqz p1, :cond_0

    .line 33882138
    .line 33882139
    const/4 p1, 0x1

    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_0
    const/4 p1, 0x0

    .line 33882142
    :goto_0
    if-nez p1, :cond_1

    .line 33882143
    .line 33882144
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33882145
    .line 33882146
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->b()V

    .line 33882147
    .line 33882148
    .line 33882149
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 33882150
    .line 33882151
    move-object v1, p1

    .line 33882152
    check-cast v1, Lkbg/o0;

    .line 33882153
    .line 33882154
    const p1, 0x7f110640

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object v3

    .line 33882161
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/comment/common/model/b;->g(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-void
.end method
