.class public final Lsvi/d8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/m2;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:Lsvi/p6;

.field public e:Z

.field public f:Z

.field public g:I

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqfk/l;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    .line 51707904
    const-string v0, "activity"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707910
    .line 51707911
    .line 51707912
    iput-object p1, p0, Lsvi/d8;->a:Landroid/app/Activity;

    .line 51707913
    .line 51707914
    iput-object p2, p0, Lsvi/d8;->b:Lqfk/l;

    .line 51707915
    .line 51707916
    iput p3, p0, Lsvi/d8;->c:I

    .line 51707917
    .line 51707918
    new-instance p1, Lsvi/d8$a;

    .line 51707919
    .line 51707920
    invoke-direct {p1, p0}, Lsvi/d8$a;-><init>(Lsvi/d8;)V

    .line 51707921
    .line 51707922
    .line 51707923
    iput-object p1, p0, Lsvi/d8;->h:Ljava/lang/Runnable;

    .line 51707924
    .line 51707925
    new-instance p1, Ljava/util/LinkedList;

    .line 51707926
    .line 51707927
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 51707928
    .line 51707929
    .line 51707930
    iput-object p1, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 51707931
    .line 51707932
    new-instance p1, Landroid/os/Handler;

    .line 51707933
    .line 51707934
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object p2

    .line 51707938
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51707939
    .line 51707940
    .line 51707941
    iput-object p1, p0, Lsvi/d8;->j:Landroid/os/Handler;

    .line 51707942
    .line 51707943
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 17235974
    .line 17235975
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lsvi/d8;->d:Lsvi/p6;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    iget v0, p1, Lsvi/p6;->eventCount:I

    .line 17235987
    .line 17235988
    add-int/lit8 v0, v0, 0x1

    .line 17235989
    .line 17235990
    iput v0, p1, Lsvi/p6;->eventCount:I

    .line 17235991
    .line 17235992
    :cond_0
    return-void
.end method

.method public synthetic b(I)Z
    .locals 0

    invoke-static {p0, p1}, Lsvi/l2;->c(Lsvi/m2;I)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean p1, p0, Lsvi/d8;->e:Z

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    iget-boolean p1, p0, Lsvi/d8;->f:Z

    .line 17235978
    .line 17235979
    return p1

    .line 17235980
    :cond_0
    iget-object p1, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-lez p1, :cond_1

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    return p1
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lsvi/l2;->b(Lsvi/m2;)Z

    move-result v0

    return v0
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lsvi/d8;->e:Z

    .line 17235974
    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iput-boolean v1, p0, Lsvi/d8;->f:Z

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object v0, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object p1, Lsvi/if;->b:Lsvi/if$a;

    .line 17235996
    .line 17235997
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    sget-boolean p1, Lsvi/if;->c:Z

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    new-instance p1, Lsvi/p6;

    .line 17236005
    .line 17236006
    invoke-direct {p1, v1}, Lsvi/p6;-><init>(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p1, 0x0

    .line 17236011
    :goto_0
    iput-object p1, p0, Lsvi/d8;->d:Lsvi/p6;

    .line 17236012
    .line 17236013
    if-nez p1, :cond_2

    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_2
    iget v0, p0, Lsvi/d8;->c:I

    .line 17236017
    .line 17236018
    iput v0, p1, Lsvi/p6;->maxFrameCount:I

    .line 17236019
    .line 17236020
    :goto_1
    return-void
.end method

.method public final f()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/d8;->i:Ljava/util/LinkedList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    iget-object v0, p0, Lsvi/d8;->j:Landroid/os/Handler;

    .line 327690
    .line 327691
    iget-object v1, p0, Lsvi/d8;->h:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method
