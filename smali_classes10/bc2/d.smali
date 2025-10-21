.class public Lbc2/d;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc2/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lcom/kuaishou/live/basic/model/QLiveMessage;",
        "Lbc2/k<",
        "+",
        "Landroid/view/View;",
        "+",
        "Lcom/kuaishou/live/basic/model/QLiveMessage;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final n:Lbc2/d$a;

.field public static final o:Z


# instance fields
.field public final g:Lxb2/a;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public k:Lbc2/h;

.field public l:Lbc2/m;

.field public m:Lcc2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lbc2/d$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lbc2/d$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lbc2/d;->n:Lbc2/d$a;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "SOURCE_LIVE"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "enableSkipCommentsItemClearAnimationWhenDetached"

    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    sput-boolean v0, Lbc2/d;->o:Z

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Lxb2/a;)V
    .locals 1

    .line 16973824
    const-string v0, "commentsConfig"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    invoke-direct {p0, v0}, Lgei/a;-><init>(Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object p1, p0, Lbc2/d;->g:Lxb2/a;

    .line 16973834
    .line 16973835
    new-instance p1, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    sget-object p1, Lbc2/a;->b:Lbc2/a;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iput-object p1, p0, Lbc2/d;->h:Ltek/u;

    .line 16973849
    .line 16973850
    sget-object p1, Lbc2/b;->b:Lbc2/b;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iput-object p1, p0, Lbc2/d;->i:Ltek/u;

    .line 16973857
    .line 16973858
    sget-object p1, Lbc2/c;->b:Lbc2/c;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lbc2/d;->j:Ltek/u;

    .line 16973865
    .line 16973866
    return-void
.end method


# virtual methods
.method public A1(ILjava/lang/Object;)Lgei/a;
    .locals 2

    .line 34013184
    check-cast p2, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34013185
    .line 34013186
    const-class v0, Lbc2/d;

    .line 34013187
    .line 34013188
    const-string v1, "14"

    .line 34013189
    .line 34013190
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq v0, v1, :cond_0

    .line 34013197
    .line 34013198
    check-cast v0, Lgei/a;

    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_0
    const-string v0, "item"

    .line 34013202
    .line 34013203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 34013207
    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 34013211
    .line 34013212
    .line 34013213
    :cond_1
    invoke-super {p0, p1, p2}, Lgei/a;->A1(ILjava/lang/Object;)Lgei/a;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    :goto_0
    return-object v0
.end method

.method public bridge synthetic B1(Ljava/lang/Object;)Lgei/a;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lbc2/d;->O1(Lcom/kuaishou/live/basic/model/QLiveMessage;)Lgei/a;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public C1(Ljava/util/Collection;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)",
            "Lgei/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbc2/d;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lgei/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "items"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    invoke-super {p0, p1}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    return-object p1
.end method

.method public D1()Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgei/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lbc2/d;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Lgei/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    invoke-super {p0}, Lgei/a;->D1()Lgei/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0
.end method

.method public J1(I)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbc2/d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    invoke-super {p0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public K1(Ljava/lang/Object;)Lgei/a;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908289
    .line 16908290
    const-class v0, Lbc2/d;

    .line 16908291
    .line 16908292
    const-string v1, "16"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lgei/a;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-super {p0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    :goto_0
    return-object v0
.end method

.method public L1(II)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lgei/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lbc2/d;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lgei/a;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    invoke-super {p0, p1, p2}, Lgei/a;->L1(II)Lgei/a;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    return-object p1
.end method

.method public M1(ILjava/lang/Object;)Lgei/a;
    .locals 2

    .line 34013184
    check-cast p2, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34013185
    .line 34013186
    const-class v0, Lbc2/d;

    .line 34013187
    .line 34013188
    const-string v1, "18"

    .line 34013189
    .line 34013190
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq v0, v1, :cond_0

    .line 34013197
    .line 34013198
    check-cast v0, Lgei/a;

    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_0
    const-string v0, "item"

    .line 34013202
    .line 34013203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 34013207
    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 34013211
    .line 34013212
    .line 34013213
    :cond_1
    invoke-super {p0, p1, p2}, Lgei/a;->M1(ILjava/lang/Object;)Lgei/a;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    :goto_0
    return-object v0
.end method

.method public O1(Lcom/kuaishou/live/basic/model/QLiveMessage;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ")",
            "Lgei/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbc2/d;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lgei/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "item"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lbc2/d;->m:Lcc2/c;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    invoke-super {p0, p1}, Lgei/a;->B1(Ljava/lang/Object;)Lgei/a;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    return-object p1
.end method

.method public final P1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbc2/n;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lbc2/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbc2/d;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Q1()Lbc2/i;
    .locals 2

    .line 262144
    const-class v0, Lbc2/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lbc2/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbc2/d;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lbc2/i;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final S1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lbc2/d;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbc2/d;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public U1(Lbc2/k;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;I)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lbc2/d;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "holder"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    check-cast v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34471957
    .line 34471958
    if-eqz v0, :cond_7

    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lbc2/d;->Q1()Lbc2/i;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v1

    .line 34471964
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    const-class v2, Lbc2/i;

    .line 34471968
    .line 34471969
    const-string v7, "2"

    .line 34471970
    .line 34471971
    invoke-static {v0, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v2

    .line 34471975
    if-eqz v2, :cond_1

    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    iget-boolean v2, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasShowed:Z

    .line 34471979
    .line 34471980
    if-nez v2, :cond_2

    .line 34471981
    .line 34471982
    iget-object v2, v1, Lbc2/i;->a:Ljava/util/List;

    .line 34471983
    .line 34471984
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v3

    .line 34471988
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v3

    .line 34471992
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    :cond_2
    iget-object v2, v1, Lbc2/i;->a:Ljava/util/List;

    .line 34471996
    .line 34471997
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v2

    .line 34472001
    const/16 v3, 0x1e

    .line 34472002
    .line 34472003
    if-lt v2, v3, :cond_3

    .line 34472004
    .line 34472005
    invoke-virtual {v1}, Lbc2/i;->a()V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_3
    :goto_0
    const-class v1, Lbc2/d;

    .line 34472009
    .line 34472010
    const-string v2, "23"

    .line 34472011
    .line 34472012
    move-object v3, p0

    .line 34472013
    move-object v4, p1

    .line 34472014
    move-object v5, v0

    .line 34472015
    move v6, p2

    .line 34472016
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-eqz v1, :cond_4

    .line 34472021
    .line 34472022
    goto :goto_1

    .line 34472023
    :cond_4
    const-string v1, "null cannot be cast to non-null type com.kuaishou.live.comments.item.LiveCommentsViewHolder<android.view.View, com.kuaishou.live.basic.model.QLiveMessage>"

    .line 34472024
    .line 34472025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    const-class v1, Lbc2/k;

    .line 34472032
    .line 34472033
    invoke-static {v1, v7, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v1

    .line 34472037
    if-eqz v1, :cond_5

    .line 34472038
    .line 34472039
    goto :goto_1

    .line 34472040
    :cond_5
    iput-object v0, p1, Lbc2/k;->d:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34472041
    .line 34472042
    iput p2, p1, Lbc2/k;->e:I

    .line 34472043
    .line 34472044
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v1, v0, p2}, Lbc2/k;->m(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V

    .line 34472047
    .line 34472048
    .line 34472049
    iget-object p1, p1, Lbc2/k;->c:Lbc2/m;

    .line 34472050
    .line 34472051
    if-eqz p1, :cond_6

    .line 34472052
    .line 34472053
    invoke-interface {p1, v0}, Lbc2/m;->b(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 34472054
    .line 34472055
    .line 34472056
    :cond_6
    const/4 p1, 0x1

    .line 34472057
    iput-boolean p1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasShowed:Z

    .line 34472058
    .line 34472059
    :cond_7
    :goto_1
    return-void
.end method

.method public V1(Lbc2/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbc2/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "holder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lbc2/k;->p()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public W1(Lbc2/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbc2/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "holder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lbc2/d;->g:Lxb2/a;

    .line 16973841
    .line 16973842
    iget-boolean v0, v0, Lxb2/a;->f:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-boolean v0, Lbc2/d;->o:Z

    .line 16973847
    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lbc2/k;->q()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public X0(I)J
    .locals 2

    .line 16908288
    const-class v0, Lbc2/d;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    int-to-long v0, p1

    .line 16908316
    return-wide v0
.end method

.method public final X1(ILbc2/n;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbc2/d;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "factory"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "classes"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p3

    .line 50659357
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v0

    .line 50659361
    if-eqz v0, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    check-cast v0, Ljava/lang/Class;

    .line 50659368
    .line 50659369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v1

    .line 50659373
    invoke-virtual {p0}, Lbc2/d;->S1()Ljava/util/Map;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v2

    .line 50659377
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    invoke-virtual {p0}, Lbc2/d;->P1()Ljava/util/Map;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p3

    .line 50659389
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659390
    .line 50659391
    .line 50659392
    return-void
.end method

.method public final Y1(Lcc2/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbc2/d;->m:Lcc2/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Z1(Lbc2/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbc2/d;->k:Lbc2/h;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34013184
    check-cast p1, Lbc2/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lbc2/d;->U1(Lbc2/k;I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8

    .line 50659328
    check-cast p1, Lbc2/k;

    .line 50659329
    .line 50659330
    const-class v0, Lbc2/d;

    .line 50659331
    .line 50659332
    const-string v1, "8"

    .line 50659333
    .line 50659334
    move-object v2, p0

    .line 50659335
    move-object v3, p1

    .line 50659336
    move v4, p2

    .line 50659337
    move-object v5, p3

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v0

    .line 50659342
    if-eqz v0, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const-string v0, "holder"

    .line 50659346
    .line 50659347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "payloads"

    .line 50659351
    .line 50659352
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    xor-int/lit8 v0, v0, 0x1

    .line 50659360
    .line 50659361
    if-eqz v0, :cond_3

    .line 50659362
    .line 50659363
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    move-object v7, v0

    .line 50659368
    check-cast v7, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 50659369
    .line 50659370
    if-eqz v7, :cond_4

    .line 50659371
    .line 50659372
    const-class v0, Lbc2/d;

    .line 50659373
    .line 50659374
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659375
    .line 50659376
    .line 50659377
    move-result v0

    .line 50659378
    if-eqz v0, :cond_1

    .line 50659379
    .line 50659380
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object v2

    .line 50659384
    const-class v5, Lbc2/d;

    .line 50659385
    .line 50659386
    const-string v6, "24"

    .line 50659387
    .line 50659388
    move-object v0, p1

    .line 50659389
    move-object v1, v7

    .line 50659390
    move-object v3, p3

    .line 50659391
    move-object v4, p0

    .line 50659392
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659393
    .line 50659394
    .line 50659395
    move-result v0

    .line 50659396
    if-eqz v0, :cond_1

    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_1
    const-string v0, "null cannot be cast to non-null type com.kuaishou.live.comments.item.LiveCommentsViewHolder<android.view.View, com.kuaishou.live.basic.model.QLiveMessage>"

    .line 50659400
    .line 50659401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659405
    .line 50659406
    .line 50659407
    const-class v0, Lbc2/k;

    .line 50659408
    .line 50659409
    const-string v1, "3"

    .line 50659410
    .line 50659411
    move-object v2, p1

    .line 50659412
    move-object v3, v7

    .line 50659413
    move v4, p2

    .line 50659414
    move-object v5, p3

    .line 50659415
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659416
    .line 50659417
    .line 50659418
    move-result v0

    .line 50659419
    if-eqz v0, :cond_2

    .line 50659420
    .line 50659421
    goto :goto_0

    .line 50659422
    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50659423
    .line 50659424
    invoke-virtual {p1, v0, v7, p2, p3}, Lbc2/k;->n(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;ILjava/util/List;)V

    .line 50659425
    .line 50659426
    .line 50659427
    goto :goto_0

    .line 50659428
    :cond_3
    invoke-virtual {p0, p1, p2}, Lbc2/d;->U1(Lbc2/k;I)V

    .line 50659429
    .line 50659430
    .line 50659431
    :cond_4
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34078720
    const-class v0, Lbc2/d;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lbc2/k;

    .line 34078733
    .line 34078734
    goto :goto_1

    .line 34078735
    :cond_0
    const-string v0, "parent"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Lbc2/d;->P1()Ljava/util/Map;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p2

    .line 34078752
    check-cast p2, Lbc2/n;

    .line 34078753
    .line 34078754
    if-eqz p2, :cond_1

    .line 34078755
    .line 34078756
    iget-object v0, p0, Lbc2/d;->g:Lxb2/a;

    .line 34078757
    .line 34078758
    invoke-interface {p2, p1, v0}, Lbc2/n;->b(Landroid/view/ViewGroup;Lxb2/a;)Lbc2/k;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p2

    .line 34078762
    iget-object v0, p0, Lbc2/d;->k:Lbc2/h;

    .line 34078763
    .line 34078764
    iput-object v0, p2, Lbc2/k;->b:Lbc2/h;

    .line 34078765
    .line 34078766
    iget-object v0, p0, Lbc2/d;->l:Lbc2/m;

    .line 34078767
    .line 34078768
    iput-object v0, p2, Lbc2/k;->c:Lbc2/m;

    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    const/4 p2, 0x0

    .line 34078772
    :goto_0
    if-nez p2, :cond_2

    .line 34078773
    .line 34078774
    new-instance p2, Lbc2/k;

    .line 34078775
    .line 34078776
    new-instance v0, Landroid/view/View;

    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-direct {p2, v0}, Lbc2/k;-><init>(Landroid/view/View;)V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_2
    move-object v0, p2

    .line 34078789
    :goto_1
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 393216
    const-class v0, Lbc2/d;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lbc2/d;->S1()Ljava/util/Map;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Lbc2/d;->P1()Ljava/util/Map;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393239
    .line 393240
    .line 393241
    const/4 v0, 0x0

    .line 393242
    iput-object v0, p0, Lbc2/d;->k:Lbc2/h;

    .line 393243
    .line 393244
    iput-object v0, p0, Lbc2/d;->l:Lbc2/m;

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lbc2/d;->Q1()Lbc2/i;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    const-class v1, Lbc2/i;

    .line 393254
    .line 393255
    const-string v2, "3"

    .line 393256
    .line 393257
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    iget-object v1, v0, Lbc2/i;->a:Ljava/util/List;

    .line 393265
    .line 393266
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-nez v1, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v0}, Lbc2/i;->a()V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lbc2/k;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lbc2/d;->V1(Lbc2/k;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lbc2/k;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lbc2/d;->W1(Lbc2/k;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16973824
    check-cast p1, Lbc2/k;

    .line 16973825
    .line 16973826
    const-class v0, Lbc2/d;

    .line 16973827
    .line 16973828
    const-string v1, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "holder"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lbc2/k;

    .line 16973846
    .line 16973847
    const-string v1, "4"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, p1, Lbc2/k;->d:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1, v0}, Lbc2/k;->o(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p1, Lbc2/k;->c:Lbc2/m;

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {v1, v0}, Lbc2/m;->a(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    iput-object v0, p1, Lbc2/k;->d:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method
