.class public Lg4/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final a:Li4/a;

.field public final b:Le4/a;

.field public final c:Lf4/s;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Le4/a;Li4/a;)V
    .locals 0
    .param p1    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p2, p0, Lg4/n;->b:Le4/a;

    .line 52953092
    .line 52953093
    iput-object p3, p0, Lg4/n;->a:Li4/a;

    .line 52953094
    .line 52953095
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p1

    .line 52953099
    iput-object p1, p0, Lg4/n;->c:Lf4/s;

    .line 52953100
    .line 52953101
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/UUID;Lv3/d;)Lus/d;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lv3/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/UUID;",
            "Lv3/d;",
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
    move-result-object v6

    .line 52953092
    iget-object v7, p0, Lg4/n;->a:Li4/a;

    .line 52953093
    .line 52953094
    new-instance v8, Lg4/n$a;

    .line 52953095
    .line 52953096
    move-object v0, v8

    .line 52953097
    move-object v1, p0

    .line 52953098
    move-object v2, v6

    .line 52953099
    move-object v3, p2

    .line 52953100
    move-object v4, p3

    .line 52953101
    move-object v5, p1

    .line 52953102
    invoke-direct/range {v0 .. v5}, Lg4/n$a;-><init>(Lg4/n;Lh4/a;Ljava/util/UUID;Lv3/d;Landroid/content/Context;)V

    .line 52953103
    .line 52953104
    .line 52953105
    invoke-interface {v7, v8}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 52953106
    .line 52953107
    .line 52953108
    return-object v6
.end method
