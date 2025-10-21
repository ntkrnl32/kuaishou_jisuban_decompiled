.class public final synthetic Lcxd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcxd/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Lcxd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/f;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput p2, p0, Lcxd/f;->c:I

    iput-object p3, p0, Lcxd/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcxd/f;->e:Lcxd/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 8

    .line 33882112
    iget-object v0, p0, Lcxd/f;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33882113
    .line 33882114
    iget v2, p0, Lcxd/f;->c:I

    .line 33882115
    .line 33882116
    iget-object v4, p0, Lcxd/f;->d:Ljava/lang/String;

    .line 33882117
    .line 33882118
    iget-object p1, p0, Lcxd/f;->e:Lcxd/a;

    .line 33882119
    .line 33882120
    iget-object p2, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33882121
    .line 33882122
    invoke-interface {p2}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->a()V

    .line 33882123
    .line 33882124
    .line 33882125
    iget-object p2, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 33882126
    .line 33882127
    move-object v1, p2

    .line 33882128
    check-cast v1, Lkbg/o0;

    .line 33882129
    .line 33882130
    const p2, 0x7f1156c8

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v3

    .line 33882137
    invoke-virtual {p1}, Lcxd/a;->M()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v5

    .line 33882141
    invoke-virtual {p1}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    if-nez p2, :cond_0

    .line 33882146
    .line 33882147
    const-string p1, ""

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_0
    invoke-virtual {p1}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p1

    .line 33882158
    :goto_0
    move-object v6, p1

    .line 33882159
    const/4 v7, 0x1

    .line 33882160
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/comment/common/model/b;->h(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method
