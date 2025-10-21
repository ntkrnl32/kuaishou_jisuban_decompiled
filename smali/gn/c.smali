.class public final synthetic Lgn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgn/f;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgn/f;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/c;->b:Lgn/f;

    iput-object p2, p0, Lgn/c;->c:Ljava/util/List;

    iput-object p3, p0, Lgn/c;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 19070976
    iget-object v0, p0, Lgn/c;->b:Lgn/f;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lgn/c;->c:Ljava/util/List;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lgn/c;->d:Ljava/util/Map;

    .line 19070981
    .line 19070982
    check-cast p1, [Ljava/lang/Object;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    if-eqz p1, :cond_2

    .line 19070988
    .line 19070989
    array-length v3, p1

    .line 19070990
    const/4 v4, 0x0

    .line 19070991
    :goto_0
    if-ge v4, v3, :cond_1

    .line 19070992
    .line 19070993
    aget-object v5, p1, v4

    .line 19070994
    .line 19070995
    instance-of v6, v5, Landroid/content/pm/ShortcutInfo;

    .line 19070996
    .line 19070997
    if-eqz v6, :cond_0

    .line 19070998
    .line 19070999
    check-cast v5, Landroid/content/pm/ShortcutInfo;

    .line 19071000
    .line 19071001
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    if-nez p1, :cond_2

    .line 19071012
    .line 19071013
    iget-object p1, v0, Lgn/f;->a:Landroid/content/pm/ShortcutManager;

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v1}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-static {v2}, Lpl/e;->E(Ljava/util/Map;)V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_2
    return-void
.end method
