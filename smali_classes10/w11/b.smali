.class public abstract Lw11/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

.field public k:Lm51/f;

.field public l:Lm51/g;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly11/k;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly11/p;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly11/f;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lok8/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "TT;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lw11/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lw11/b;->b:Ljava/lang/Object;

    .line 34013195
    .line 34013196
    new-instance p1, Ljava/util/ArrayList;

    .line 34013197
    .line 34013198
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Lw11/b;->m:Ljava/util/List;

    .line 34013202
    .line 34013203
    new-instance p1, Ljava/util/ArrayList;

    .line 34013204
    .line 34013205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-object p1, p0, Lw11/b;->n:Ljava/util/List;

    .line 34013209
    .line 34013210
    new-instance p1, Ljava/util/ArrayList;

    .line 34013211
    .line 34013212
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    iput-object p1, p0, Lw11/b;->o:Ljava/util/List;

    .line 34013216
    .line 34013217
    new-instance p1, Ljava/util/ArrayList;

    .line 34013218
    .line 34013219
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013220
    .line 34013221
    .line 34013222
    iput-object p1, p0, Lw11/b;->p:Ljava/util/List;

    .line 34013223
    .line 34013224
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end method

.method public final b()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 0
    iget-object v0, p0, Lw11/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract c()I
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lw11/b;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Lm51/f;
    .locals 2

    .line 262144
    const-class v0, Lw11/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lm51/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw11/b;->k:Lm51/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mDragDefaultHelper"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lw11/b;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lw11/b;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly11/k;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lw11/b;->m:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lok8/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lw11/b;->p:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lw11/b;->j:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k(Ljava/util/List;)Lw11/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly11/f;",
            ">;)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw11/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lw11/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "pendantMoveDoneEventReaches"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lw11/b;->o:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final l(Ljava/util/List;)Lw11/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly11/k;",
            ">;)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw11/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lw11/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "pendantMoveEventReaches"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lw11/b;->m:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lw11/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly11/p;",
            ">;)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw11/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lw11/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "pendantMoveUpEventReaches"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lw11/b;->n:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final n(Lm51/g;)Lw11/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm51/g;",
            ")",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw11/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lw11/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "configurationChangedProcessor"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lw11/b;->l:Lm51/g;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final o(Z)Lw11/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lw11/b;->c:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final p(Z)Lw11/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lw11/b;->d:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final q(Lm51/f;)Lw11/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm51/f;",
            ")",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw11/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lw11/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "dragDefaultHelper"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "3"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string v0, "<set-?>"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lw11/b;->k:Lm51/f;

    .line 16973859
    .line 16973860
    :goto_0
    return-object p0
.end method

.method public final r(Z)Lw11/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lw11/b;->e:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final s(Z)Lw11/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lw11/b;->h:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final t(Z)Lw11/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lw11/b<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lw11/b;->i:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final u(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lw11/b;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 2

    .line 16908288
    const-class v0, Lw11/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "widgetParam"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lw11/b;->j:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lw11/b;->b:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method
