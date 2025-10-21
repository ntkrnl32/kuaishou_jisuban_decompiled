.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    if-eqz p1, :cond_3

    .line 33882127
    .line 33882128
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 33882129
    .line 33882130
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->z:Lqvh/i;

    .line 33882131
    .line 33882132
    const/4 v0, 0x0

    .line 33882133
    if-eqz p2, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p2

    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    move-object p2, v0

    .line 33882141
    :goto_0
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->A:Ljava/util/List;

    .line 33882142
    .line 33882143
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 33882144
    .line 33882145
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->A:Ljava/util/List;

    .line 33882146
    .line 33882147
    if-eqz p2, :cond_2

    .line 33882148
    .line 33882149
    const/4 v0, 0x0

    .line 33882150
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p2

    .line 33882154
    move-object v0, p2

    .line 33882155
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882156
    .line 33882157
    :cond_2
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882158
    .line 33882159
    :cond_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
