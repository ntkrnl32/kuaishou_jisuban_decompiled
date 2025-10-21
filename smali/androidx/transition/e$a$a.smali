.class public Landroidx/transition/e$a$a;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/e$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/ArrayMap;

.field public final synthetic b:Landroidx/transition/e$a;


# direct methods
.method public constructor <init>(Landroidx/transition/e$a;Landroidx/collection/ArrayMap;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/transition/e$a$a;->b:Landroidx/transition/e$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/transition/e$a$a;->a:Landroidx/collection/ArrayMap;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/transition/e$a$a;->a:Landroidx/collection/ArrayMap;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/transition/e$a$a;->b:Landroidx/transition/e$a;

    .line 19070979
    .line 19070980
    iget-object v1, v1, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 19070981
    .line 19070982
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method
