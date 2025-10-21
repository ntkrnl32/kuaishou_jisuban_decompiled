.class public final Leie/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/f<",
        "Ls99/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmwe/k;


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Leie/t;->b:Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Leie/t;->b:Lmwe/k;

    .line 65537
    .line 65538
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 65539
    .line 65540
    iget-object v0, v0, Lmwe/o;->D0:Ls99/e;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ls99/e;

    .line 17235969
    .line 17235970
    const-class v0, Leie/t;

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
    const-string v0, "contentFrameUiInterface"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Leie/t;->b:Lmwe/k;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 17235989
    .line 17235990
    iput-object p1, v0, Lmwe/o;->D0:Ls99/e;

    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
