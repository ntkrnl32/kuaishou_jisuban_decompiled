.class public final Ld9j/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lald/a$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ld9j/f$f;->a:Ld9j/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld9j/f$f;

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
    const-string v0, "card"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ld9j/f$f;->a:Ld9j/f;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Ld9j/f;->G:Lgld/b;

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    const-string v0, "mFeedCard"

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    iget-object p1, p0, Ld9j/f$f;->a:Ld9j/f;

    .line 17236003
    .line 17236004
    const-string v0, "page_paused"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Ld9j/f;->Ve(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    return-void
.end method
