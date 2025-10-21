.class public Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->b:Ljava/util/List;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_2

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/util/ArrayList;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->b:Ljava/util/List;

    .line 17235992
    .line 17235993
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->b:Ljava/util/List;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_3

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->b:Ljava/util/List;

    .line 17236002
    .line 17236003
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->b:Ljava/util/List;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;

    .line 17236008
    .line 17236009
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;->onTouch(Landroid/view/MotionEvent;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    return p1

    .line 17236018
    :catchall_0
    move-exception p1

    .line 17236019
    sget v0, Lhjd/b;->a:I

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    const/4 p1, 0x0

    .line 17236027
    return p1
.end method
