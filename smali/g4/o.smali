.class public Lg4/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3/j;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;

.field public final b:Li4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkProgressUpdater"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lg4/o;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Li4/a;)V
    .locals 0
    .param p1    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lg4/o;->b:Li4/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/a;)Lus/d;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/UUID;",
            "Landroidx/work/a;",
            ")",
            "Lus/d<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    iget-object v0, p0, Lg4/o;->b:Li4/a;

    .line 52953093
    .line 52953094
    new-instance v1, Lg4/o$a;

    .line 52953095
    .line 52953096
    invoke-direct {v1, p0, p2, p3, p1}, Lg4/o$a;-><init>(Lg4/o;Ljava/util/UUID;Landroidx/work/a;Lh4/a;)V

    .line 52953097
    .line 52953098
    .line 52953099
    invoke-interface {v0, v1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-object p1
.end method
