.class public final Lwa2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;
.implements Lv6a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa2/g$a;
    }
.end annotation


# static fields
.field public static final i:Lwa2/g$a;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final c:Ltek/u;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Lwa2/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwa2/g$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lwa2/g$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lwa2/g;->i:Lwa2/g$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveSingleColumnRefreshDiscardReport"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_BROWSE_SET.appendTa\u2026umnRefreshDiscardReport\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lwa2/g;->j:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 1

    .line 16973824
    const-string v0, "slidePlayViewModel"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973833
    .line 16973834
    sget-object p1, Lcom/kuaishou/live/browse/d;->b:Lcom/kuaishou/live/browse/d;

    .line 16973835
    .line 16973836
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iput-object p1, p0, Lwa2/g;->c:Ltek/u;

    .line 16973841
    .line 16973842
    const/4 p1, 0x1

    .line 16973843
    iput-boolean p1, p0, Lwa2/g;->d:Z

    .line 16973844
    .line 16973845
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iput-object p1, p0, Lwa2/g;->f:Ljava/util/List;

    .line 16973850
    .line 16973851
    const p1, 0xded02ea

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    iput-boolean p1, p0, Lwa2/g;->g:Z

    .line 16973869
    .line 16973870
    new-instance p1, Lwa2/g$b;

    .line 16973871
    .line 16973872
    invoke-direct {p1, p0}, Lwa2/g$b;-><init>(Lwa2/g;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object p1, p0, Lwa2/g;->h:Lwa2/g$b;

    .line 16973876
    .line 16973877
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lwa2/g;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 p2, 0x0

    .line 34013199
    if-eqz p1, :cond_1

    .line 34013200
    .line 34013201
    sget-object p1, Lwa2/g;->j:Ljava/util/List;

    .line 34013202
    .line 34013203
    const-string v0, "onFinishLoading"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-boolean p2, p0, Lwa2/g;->e:Z

    .line 34013209
    .line 34013210
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, p0, Lwa2/g;->f:Ljava/util/List;

    .line 34013215
    .line 34013216
    :cond_1
    iput-boolean p2, p0, Lwa2/g;->d:Z

    .line 34013217
    .line 34013218
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lwa2/g;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 p2, 0x0

    .line 34013199
    if-eqz p1, :cond_1

    .line 34013200
    .line 34013201
    sget-object p1, Lwa2/g;->j:Ljava/util/List;

    .line 34013202
    .line 34013203
    const-string v0, "onError"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-boolean p2, p0, Lwa2/g;->e:Z

    .line 34013209
    .line 34013210
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, p0, Lwa2/g;->f:Ljava/util/List;

    .line 34013215
    .line 34013216
    :cond_1
    iput-boolean p2, p0, Lwa2/g;->d:Z

    .line 34013217
    .line 34013218
    return-void
.end method

.method public Gf()V
    .locals 0

    return-void
.end method

.method public H6()V
    .locals 0

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public S4()V
    .locals 2

    .line 262144
    const-class v0, Lwa2/g;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    iget-object v1, p0, Lwa2/g;->h:Lwa2/g$b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lwa2/g;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    const/4 p1, 0x1

    .line 34013201
    iput-boolean p1, p0, Lwa2/g;->e:Z

    .line 34013202
    .line 34013203
    sget-object p1, Lwa2/g;->j:Ljava/util/List;

    .line 34013204
    .line 34013205
    const-string p2, "onStartLoading"

    .line 34013206
    .line 34013207
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    iget-object v0, p0, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013211
    .line 34013212
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    const-string v1, "photoList"

    .line 34013217
    .line 34013218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    iput-object v0, p0, Lwa2/g;->f:Ljava/util/List;

    .line 34013225
    .line 34013226
    :cond_1
    return-void
.end method
