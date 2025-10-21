.class public final Los7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Los7/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Los7/c$b;

    invoke-direct {v0}, Los7/c$b;-><init>()V

    sput-object v0, Los7/c$b;->b:Los7/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 17235968
    const-class v0, Los7/c$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Los7/c;->a:Los7/c;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class p2, Los7/c;

    .line 17235985
    .line 17235986
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    const-string p1, "Quick_Silver_Utils"

    .line 17235994
    .line 17235995
    const-string p2, "doFrame Start"

    .line 17235996
    .line 17235997
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object p2, Los7/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236001
    .line 17236002
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p2

    .line 17236006
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Los7/c$a;

    .line 17236017
    .line 17236018
    invoke-interface {v0}, Los7/c$a;->g3()V

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object v1, Los7/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    const-string p2, "doFrame End"

    .line 17236028
    .line 17236029
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_1
    return-void
.end method
