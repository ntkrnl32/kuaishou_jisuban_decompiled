.class public final Laxj/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/w0;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxj/w0;


# direct methods
.method public constructor <init>(Laxj/w0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/w0$b;->b:Laxj/w0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->b(Lxkd/i;Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 4

    .line 1114112
    const-class v0, Laxj/w0$b;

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
    iget-object v0, p0, Laxj/w0$b;->b:Laxj/w0;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114126
    .line 1114127
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    if-nez v0, :cond_1

    .line 1114132
    .line 1114133
    return-void

    .line 1114134
    :cond_1
    iget-object v0, p0, Laxj/w0$b;->b:Laxj/w0;

    .line 1114135
    .line 1114136
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    const-class v1, Laxj/w0;

    .line 1114140
    .line 1114141
    const-string v2, "3"

    .line 1114142
    .line 1114143
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v1

    .line 1114147
    if-eqz v1, :cond_2

    .line 1114148
    .line 1114149
    goto :goto_1

    .line 1114150
    :cond_2
    iget-object v1, v0, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114151
    .line 1114152
    const/4 v2, 0x0

    .line 1114153
    if-eqz v1, :cond_3

    .line 1114154
    .line 1114155
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114156
    .line 1114157
    goto :goto_0

    .line 1114158
    :cond_3
    move-object v1, v2

    .line 1114159
    :goto_0
    if-nez v1, :cond_4

    .line 1114160
    .line 1114161
    goto :goto_1

    .line 1114162
    :cond_4
    const v1, -0x2d7080b0

    .line 1114163
    .line 1114164
    .line 1114165
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v1

    .line 1114169
    check-cast v1, Lsyh/w0;

    .line 1114170
    .line 1114171
    iget-object v0, v0, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114172
    .line 1114173
    if-eqz v0, :cond_5

    .line 1114174
    .line 1114175
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114176
    .line 1114177
    :cond_5
    const/4 v0, 0x3

    .line 1114178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    const-string v3, "key_enteraction"

    .line 1114183
    .line 1114184
    invoke-interface {v1, v2, v3, v0}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114185
    .line 1114186
    .line 1114187
    :goto_1
    return-void
.end method

.method public synthetic j(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
