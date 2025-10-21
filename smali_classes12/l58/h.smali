.class public final Ll58/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ll58/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll58/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll58/h;

    invoke-direct {v0}, Ll58/h;-><init>()V

    sput-object v0, Ll58/h;->b:Ll58/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Llef/f;

    .line 17235969
    .line 17235970
    const-class v0, Ll58/h;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_1
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz v0, :cond_3

    .line 17235989
    .line 17235990
    sget-object v1, Llef/f;->e:Llef/f;

    .line 17235991
    .line 17235992
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_2

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    sget-object p1, Ll58/i;->a:Ll58/i;

    .line 17236000
    .line 17236001
    const/4 p1, 0x1

    .line 17236002
    sput p1, Ll58/i;->b:I

    .line 17236003
    .line 17236004
    iget p1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17236005
    .line 17236006
    sput p1, Ll58/i;->c:I

    .line 17236007
    .line 17236008
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 17236009
    .line 17236010
    sput-boolean p1, Ll58/i;->d:Z

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_3
    :goto_0
    sget-object p1, Ll58/i;->a:Ll58/i;

    .line 17236014
    .line 17236015
    const-string v0, "FollowTabNotifyEvent is none"

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Ll58/i;->a(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 p1, 0x0

    .line 17236021
    sput p1, Ll58/i;->b:I

    .line 17236022
    .line 17236023
    sput p1, Ll58/i;->c:I

    .line 17236024
    .line 17236025
    sput-boolean p1, Ll58/i;->d:Z

    .line 17236026
    .line 17236027
    :goto_1
    return-void
.end method
