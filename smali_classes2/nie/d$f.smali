.class public final Lnie/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnie/d;->J0(Z)V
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
.field public final synthetic b:Lnie/d;


# direct methods
.method public constructor <init>(Lnie/d;)V
    .locals 0

    iput-object p1, p0, Lnie/d$f;->b:Lnie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lk98/a;

    .line 17235969
    .line 17235970
    const-class v0, Lnie/d$f;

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
    iget-object v0, p0, Lnie/d$f;->b:Lnie/d;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lnie/d;->L:Landroid/os/Handler;

    .line 17235984
    .line 17235985
    new-instance v2, Lnie/f;

    .line 17235986
    .line 17235987
    invoke-direct {v2, v0, p1}, Lnie/f;-><init>(Lnie/d;Lk98/a;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-wide/16 v3, 0x64

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method
