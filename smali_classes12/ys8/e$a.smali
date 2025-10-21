.class public final Lys8/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys8/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    iput-object p1, p0, Lys8/e$a;->b:Lys8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 17235968
    const-class v0, Lys8/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, p0, Lys8/e$a;->b:Lys8/b;

    .line 17235980
    .line 17235981
    new-instance p1, Lys8/e$a$a;

    .line 17235982
    .line 17235983
    invoke-direct {p1, v2}, Lys8/e$a$a;-><init>(Lys8/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lys8/e$a;->b:Lys8/b;

    .line 17235989
    .line 17235990
    iget v1, v1, Lys8/b;->m:I

    .line 17235991
    .line 17235992
    int-to-long v3, v1

    .line 17235993
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v6

    .line 17235997
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v0, Lys8/b;

    .line 17236001
    .line 17236002
    const-string v1, "8"

    .line 17236003
    .line 17236004
    move-object v3, p1

    .line 17236005
    move-wide v4, v6

    .line 17236006
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 17236014
    .line 17236015
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method
