.class public final Lo4k/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4k/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo4k/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo4k/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4k/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lo4k/c$a;->b:Lo4k/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lfek/b;

    .line 17235969
    .line 17235970
    const-class v0, Lo4k/c$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lo4k/c$a;->b:Lo4k/c;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    iput-boolean v0, p1, Lo4k/c;->g:Z

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lo4k/c$a;->b:Lo4k/c;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lo4k/c;->c()Lp4k/c;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v0, Lp4k/c;

    .line 17235996
    .line 17235997
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    iget-wide v0, p1, Lp4k/c;->e:J

    .line 17236005
    .line 17236006
    const-wide/16 v2, 0x0

    .line 17236007
    .line 17236008
    cmp-long v4, v0, v2

    .line 17236009
    .line 17236010
    if-gtz v4, :cond_2

    .line 17236011
    .line 17236012
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v0

    .line 17236016
    iput-wide v0, p1, Lp4k/c;->e:J

    .line 17236017
    .line 17236018
    :goto_0
    return-void

    .line 17236019
    :cond_2
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 17236020
    .line 17236021
    const-string v0, "\u540c\u4e00\u4e2a\u8d44\u6e90\u4e0d\u80fd\u91cd\u590d\u52a0\u8f7d"

    .line 17236022
    .line 17236023
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    throw p1
.end method
