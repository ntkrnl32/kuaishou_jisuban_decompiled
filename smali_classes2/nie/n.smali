.class public final Lnie/n;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnie/n;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lnie/n;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Lfkb/b;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lnie/n;->g:Lfkb/b;

    .line 17235988
    .line 17235989
    new-instance p1, Lfkb/b;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lnie/n;->h:Lfkb/b;

    .line 17235995
    .line 17235996
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lnie/n;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lnie/n;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lnie/n;->h:Lfkb/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
