.class public final Los7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los7/c$a;
    }
.end annotation


# static fields
.field public static final a:Los7/c;

.field public static volatile b:Landroid/view/Choreographer;

.field public static final c:Landroid/view/Choreographer$FrameCallback;

.field public static d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Los7/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Los7/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Los7/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Los7/c;->a:Los7/c;

    .line 131078
    .line 131079
    sget-object v0, Los7/c$b;->b:Los7/c$b;

    .line 131080
    .line 131081
    sput-object v0, Los7/c;->c:Landroid/view/Choreographer$FrameCallback;

    .line 131082
    .line 131083
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    sput-object v0, Los7/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131089
    .line 131090
    invoke-static {}, Lps7/h;->f()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    sput-boolean v0, Los7/c;->e:Z

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Los7/c$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Los7/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "7"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "runnable"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-object v0, Los7/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-static {p0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public static final b(Los7/c$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Los7/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "runnable"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-boolean v0, Los7/c;->e:Z

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-static {p0}, Los7/c;->a(Los7/c$a;)V

    .line 17104918
    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_1
    invoke-static {p0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    return-void
.end method

.method public static final c(Los7/c$a;J)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Los7/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "runnable"

    .line 33816591
    .line 33816592
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public static final d(Los7/c$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Los7/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "runnable"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v0, "Quick_Silver_Utils"

    .line 17235986
    .line 17235987
    const-string v1, "runOnUiThreadEarly"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {p0}, Los7/c$a;->run()V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_1
    sget-object v0, Los7/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236003
    .line 17236004
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Los7/c;->b:Landroid/view/Choreographer;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    sget-object v1, Los7/c;->c:Landroid/view/Choreographer$FrameCallback;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    sget-object v0, Los7/c;->b:Landroid/view/Choreographer;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    sget-object v1, Los7/c;->c:Landroid/view/Choreographer$FrameCallback;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    invoke-static {p0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public static final e(Los7/c$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Los7/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "runnable"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-boolean v0, Los7/c;->e:Z

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-static {p0}, Los7/c;->d(Los7/c$a;)V

    .line 17104918
    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_1
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    return-void
.end method
