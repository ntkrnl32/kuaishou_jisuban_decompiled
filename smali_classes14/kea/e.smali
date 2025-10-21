.class public final synthetic Lkea/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/c;

.field public final synthetic c:Lkea/i$d;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/c;Lkea/i$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/e;->b:Landroidx/fragment/app/c;

    iput-object p2, p0, Lkea/e;->c:Lkea/i$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lkea/e;->b:Landroidx/fragment/app/c;

    .line 131073
    .line 131074
    iget-object v1, p0, Lkea/e;->c:Lkea/i$d;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
