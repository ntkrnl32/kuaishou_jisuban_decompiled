.class public Lsvi/hf;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/hf$a;
    }
.end annotation


# static fields
.field public static final b:Landroid/graphics/Rect;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/TouchDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Landroid/graphics/Rect;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/hf;->b:Landroid/graphics/Rect;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17039360
    sget-object v0, Lsvi/hf;->b:Landroid/graphics/Rect;

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lsvi/hf;->a:Ljava/util/List;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public a(Landroid/view/TouchDelegate;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lsvi/hf;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Landroid/view/TouchDelegate;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lsvi/hf;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17235968
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    iget-object v2, p0, Lsvi/hf;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    const/4 v4, 0x0

    .line 17235984
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v5

    .line 17235988
    if-eqz v5, :cond_4

    .line 17235989
    .line 17235990
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v5

    .line 17235994
    check-cast v5, Landroid/view/TouchDelegate;

    .line 17235995
    .line 17235996
    instance-of v6, v5, Lsvi/hf$a;

    .line 17235997
    .line 17235998
    const/4 v7, 0x1

    .line 17235999
    if-eqz v6, :cond_1

    .line 17236000
    .line 17236001
    move-object v6, v5

    .line 17236002
    check-cast v6, Lsvi/hf$a;

    .line 17236003
    .line 17236004
    iget-object v8, v6, Lsvi/hf$a;->a:Landroid/view/View;

    .line 17236005
    .line 17236006
    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v8

    .line 17236010
    if-eqz v8, :cond_0

    .line 17236011
    .line 17236012
    iget-object v8, v6, Lsvi/hf$a;->a:Landroid/view/View;

    .line 17236013
    .line 17236014
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v8

    .line 17236018
    if-lez v8, :cond_0

    .line 17236019
    .line 17236020
    iget-object v6, v6, Lsvi/hf$a;->a:Landroid/view/View;

    .line 17236021
    .line 17236022
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v6

    .line 17236026
    if-lez v6, :cond_0

    .line 17236027
    .line 17236028
    const/4 v6, 0x1

    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_0
    const/4 v6, 0x0

    .line 17236031
    :goto_1
    if-nez v6, :cond_1

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    invoke-virtual {v5, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v5

    .line 17236038
    if-nez v5, :cond_3

    .line 17236039
    .line 17236040
    if-eqz v4, :cond_2

    .line 17236041
    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_2
    const/4 v4, 0x0

    .line 17236044
    goto :goto_3

    .line 17236045
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 17236046
    :goto_3
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_4
    return v4
.end method
