.class public Lh2/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/e;->d(Landroid/content/Context;Lh2/d;ILjava/util/concurrent/Executor;Lh2/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/a<",
        "Lh2/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lh2/e$d;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lh2/e$e;)V
    .locals 4

    .line 19070976
    sget-object v0, Lh2/e;->c:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lh2/e;->d:Landroidx/collection/SimpleArrayMap;

    .line 19070980
    .line 19070981
    iget-object v2, p0, Lh2/e$d;->a:Ljava/lang/String;

    .line 19070982
    .line 19070983
    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    check-cast v2, Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    if-nez v2, :cond_0

    .line 19070990
    .line 19070991
    monitor-exit v0

    .line 19070992
    return-void

    .line 19070993
    :cond_0
    iget-object v3, p0, Lh2/e$d;->a:Ljava/lang/String;

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070999
    const/4 v0, 0x0

    .line 19071000
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    if-ge v0, v1, :cond_1

    .line 19071005
    .line 19071006
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    check-cast v1, Lj2/a;

    .line 19071011
    .line 19071012
    invoke-interface {v1, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 19071013
    .line 19071014
    .line 19071015
    add-int/lit8 v0, v0, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    return-void

    .line 19071019
    :catchall_0
    move-exception p1

    .line 19071020
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071021
    throw p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lh2/e$e;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lh2/e$d;->a(Lh2/e$e;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
