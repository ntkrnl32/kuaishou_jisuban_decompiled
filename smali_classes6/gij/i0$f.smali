.class public final Lgij/i0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/i0;->Qe(Ljava/lang/String;)V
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
.field public final synthetic b:Lgij/i0;


# direct methods
.method public constructor <init>(Lgij/i0;)V
    .locals 0

    iput-object p1, p0, Lgij/i0$f;->b:Lgij/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lgij/i0$f;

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
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object v1, p0, Lgij/i0$f;->b:Lgij/i0;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lgij/i0;->u:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v2, "\u8bf7\u6c42\u8fd4\u56de\u5931\u8d25 "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lgij/i0$f;->b:Lgij/i0;

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    iput-boolean v0, p1, Lgij/i0;->P:Z

    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method
