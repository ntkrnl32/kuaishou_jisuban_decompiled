.class public Ll52/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf52/b;
.implements Le52/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Li45/b;",
        ">",
        "Ljava/lang/Object;",
        "Lf52/b<",
        "TMODE",
        "L;",
        ">;",
        "Le52/b;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

.field public final c:Lf52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ll52/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;Lf52/d;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lf52/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;",
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ll52/e;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 34013199
    iput-boolean v0, p0, Ll52/e;->d:Z

    .line 34013200
    .line 34013201
    iput-object p1, p0, Ll52/e;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 34013202
    .line 34013203
    iput-object p2, p0, Ll52/e;->c:Lf52/d;

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public C(ZLjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ll52/e;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Ll52/e;->e:Ll52/a;

    .line 34013198
    .line 34013199
    const/4 p2, 0x0

    .line 34013200
    invoke-interface {p1, p2}, Ll52/a;->setRefreshing(Z)V

    .line 34013201
    .line 34013202
    .line 34013203
    :cond_1
    return-void
.end method

.method public synthetic K(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/a;->d(Lf52/b;IZ)V

    return-void
.end method

.method public synthetic O(Z)V
    .locals 0

    invoke-static {p0, p1}, Lf52/a;->e(Lf52/b;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ll52/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ll52/e;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    iget-boolean p1, p0, Ll52/e;->d:Z

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    const/4 p1, 0x0

    .line 16908310
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setEnablePullToRefresh(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public g0(ZLjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ll52/e;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p1

    .line 34013199
    invoke-virtual {p0, p1}, Ll52/e;->a(Z)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 16908288
    const-class v0, Ll52/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Ll52/e;->e:Ll52/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Ll52/e;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getFirstValidItemPosition()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-ne p1, v1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    invoke-interface {v0, p1}, Ll52/a;->setEnabled(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public synthetic onPageScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Le52/a;->a(Le52/b;I)V

    return-void
.end method

.method public synthetic onPageScrolled(IFI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le52/a;->b(Le52/b;IFI)V

    return-void
.end method

.method public synthetic onPageSelected(I)V
    .locals 0

    invoke-static {p0, p1}, Le52/a;->c(Le52/b;I)V

    return-void
.end method

.method public q0(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ll52/e;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Ll52/e;->e:Ll52/a;

    .line 34013198
    .line 34013199
    const/4 p2, 0x0

    .line 34013200
    invoke-interface {p1, p2}, Ll52/a;->setRefreshing(Z)V

    .line 34013201
    .line 34013202
    .line 34013203
    :cond_1
    return-void
.end method

.method public synthetic w0()V
    .locals 0

    invoke-static {p0}, Lf52/a;->a(Lf52/b;)V

    return-void
.end method
