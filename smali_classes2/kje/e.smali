.class public final Lkje/e;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkje/e$a;
    }
.end annotation


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lkje/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkje/e;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lkje/e;->g:Ln18/a;

    .line 17235983
    .line 17235984
    new-instance p1, Lfkb/a;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lkje/e;->g:Ln18/a;

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lkje/e;->h:Lfkb/a;

    .line 17235992
    .line 17235993
    return-void
.end method
