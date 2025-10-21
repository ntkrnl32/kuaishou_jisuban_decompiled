.class public Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;->b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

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
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;->b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 33882124
    .line 33882125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    const-class p2, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 33882129
    .line 33882130
    const-string v0, "7"

    .line 33882131
    .line 33882132
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    if-eqz p2, :cond_1

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33882140
    .line 33882141
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    iput-object p2, p1, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 33882146
    .line 33882147
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33882152
    .line 33882153
    invoke-static {p2, p1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33882154
    .line 33882155
    .line 33882156
    :goto_0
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

.method public y0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$b;->b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->Je()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
