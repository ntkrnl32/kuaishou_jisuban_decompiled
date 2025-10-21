.class public final Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq62/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;-><init>(Landroid/content/Context;Lmz4/b;Ljava/lang/String;Lq62/e;Lq62/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, "bundleId"

    .line 34013199
    .line 34013200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 34013204
    .line 34013205
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->getKdsViewLogger()Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 34013212
    .line 34013213
    iget-object v1, v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 34013214
    .line 34013215
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;->e(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bundleId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "errMsg"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 34013206
    .line 34013207
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->getKdsViewLogger()Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    if-eqz v0, :cond_1

    .line 34013212
    .line 34013213
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 34013214
    .line 34013215
    iget-object v1, v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 34013216
    .line 34013217
    invoke-interface {v0, v1, p1, p2}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :cond_1
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "bundleId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->getKdsViewLogger()Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;->a:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method
