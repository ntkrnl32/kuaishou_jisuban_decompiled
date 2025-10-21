.class public final synthetic Lgn/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgn/f;


# direct methods
.method public synthetic constructor <init>(Lgn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/b;->b:Lgn/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lgn/b;->b:Lgn/f;

    .line 19070977
    .line 19070978
    check-cast p1, Landroid/content/pm/ShortcutInfo;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lgn/f;->a:Landroid/content/pm/ShortcutManager;

    .line 19070981
    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    new-array v1, v1, [Landroid/content/pm/ShortcutInfo;

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    aput-object p1, v1, v2

    .line 19070987
    .line 19070988
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
