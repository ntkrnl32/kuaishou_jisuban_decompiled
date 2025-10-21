.class public abstract Lgkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgkb/r<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lgkb/r<",
            "*>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 24117248
    const-string v0, "parentView"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Lgkb/f;->a:Landroid/widget/RelativeLayout;

    .line 24117257
    .line 24117258
    new-instance p1, Ljava/util/ArrayList;

    .line 24117259
    .line 24117260
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24117261
    .line 24117262
    .line 24117263
    iput-object p1, p0, Lgkb/f;->b:Ljava/util/ArrayList;

    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgkb/r<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgkb/f;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lgkb/r<",
            "*>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgkb/f;->c:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract c()Landroid/view/ViewGroup;
.end method

.method public abstract d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgkb/r<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public final e(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lgkb/r<",
            "*>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lgkb/f;->c:Lqfk/l;

    .line 16842753
    .line 16842754
    return-void
.end method
