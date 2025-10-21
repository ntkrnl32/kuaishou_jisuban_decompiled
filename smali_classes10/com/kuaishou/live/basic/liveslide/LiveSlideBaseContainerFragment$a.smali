.class public Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf52/b<",
        "Li45/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic C(ZLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/a;->f(Lf52/b;ZLjava/util/List;)V

    return-void
.end method

.method public synthetic K(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/a;->d(Lf52/b;IZ)V

    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->ko()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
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
            "Li45/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    new-instance p1, Le52/c;

    .line 34013196
    .line 34013197
    invoke-direct {p1, p0}, Le52/c;-><init>(Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-wide/16 v0, 0x0

    .line 34013201
    .line 34013202
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 34013206
    .line 34013207
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->lo()V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public q0(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->mo()V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 34013203
    .line 34013204
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public synthetic w0()V
    .locals 0

    invoke-static {p0}, Lf52/a;->a(Lf52/b;)V

    return-void
.end method
