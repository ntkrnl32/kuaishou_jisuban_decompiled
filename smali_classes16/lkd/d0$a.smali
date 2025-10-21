.class public Llkd/d0$a;
.super Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llkd/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Llkd/d0;


# direct methods
.method public constructor <init>(Llkd/d0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16842752
    const-class v0, Llkd/d0$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-wide v0

    .line 16842767
    iput-wide v0, p0, Llkd/d0$a;->a:J

    .line 16842768
    .line 16842769
    iget-object v0, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842770
    .line 16842771
    iget-object v0, v0, Llkd/d0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16842772
    .line 16842773
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v0, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842779
    .line 16842780
    iget-object v0, v0, Llkd/d0;->A:Ljava/util/Set;

    .line 16842781
    .line 16842782
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v1

    .line 16842790
    if-eqz v1, :cond_1

    .line 16842791
    .line 16842792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    check-cast v1, Lmv7/c;

    .line 16842797
    .line 16842798
    iget-object v2, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842799
    .line 16842800
    invoke-virtual {v2, p1}, Llkd/d0;->Je(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object v2

    .line 16842804
    invoke-interface {v1, v2}, Lmv7/c;->a(Landroid/view/MotionEvent;)Z

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_1
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16842752
    const-class v0, Llkd/d0$a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Llkd/d0;->A:Ljava/util/Set;

    .line 16842766
    .line 16842767
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    if-eqz v1, :cond_1

    .line 16842776
    .line 16842777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Lmv7/c;

    .line 16842782
    .line 16842783
    iget-object v2, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842784
    .line 16842785
    invoke-virtual {v2, p1}, Llkd/d0;->Je(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v2

    .line 16842789
    invoke-interface {v1, v2}, Lmv7/c;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 3

    .line 22282240
    const-class v0, Llkd/d0$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 22282252
    .line 22282253
    iget-object p1, p1, Llkd/d0;->B:Lio/reactivex/subjects/PublishSubject;

    .line 22282254
    .line 22282255
    new-instance v0, Lxu7/a;

    .line 22282256
    .line 22282257
    const/4 v1, 0x0

    .line 22282258
    const/4 v2, 0x3

    .line 22282259
    invoke-direct {v0, v1, v2}, Lxu7/a;-><init>(ZI)V

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282263
    .line 22282264
    .line 22282265
    iget-object p1, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 22282266
    .line 22282267
    iget-object p1, p1, Llkd/d0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 22282268
    .line 22282269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282270
    .line 22282271
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16842752
    const-class v0, Llkd/d0$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Llkd/d0;->A:Ljava/util/Set;

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    if-eqz v1, :cond_2

    .line 16842784
    .line 16842785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    check-cast v1, Lmv7/c;

    .line 16842790
    .line 16842791
    iget-object v2, p0, Llkd/d0$a;->b:Llkd/d0;

    .line 16842792
    .line 16842793
    invoke-virtual {v2, p1}, Llkd/d0;->Je(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v2

    .line 16842797
    invoke-interface {v1, v2}, Lmv7/c;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v1

    .line 16842801
    if-eqz v1, :cond_1

    .line 16842802
    .line 16842803
    const/4 p1, 0x1

    .line 16842804
    return p1

    .line 16842805
    :cond_2
    const/4 p1, 0x0

    .line 16842806
    return p1
.end method
