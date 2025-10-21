.class public final Lsvi/ve;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/ve$b;,
        Lsvi/ve$a;
    }
.end annotation


# static fields
.field public static final f:Lsvi/ve$b;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lxwi/b;

.field public final e:Lywi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvi/ve$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvi/ve$b;-><init>(Lrfk/u;)V

    sput-object v0, Lsvi/ve;->f:Lsvi/ve$b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lxwi/b;Lywi/d;)V
    .locals 0

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lsvi/ve;->a:Landroid/app/Activity;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lsvi/ve;->b:Landroid/view/ViewGroup;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lsvi/ve;->c:Landroid/view/ViewGroup;

    .line 85524488
    .line 85524489
    iput-object p4, p0, Lsvi/ve;->d:Lxwi/b;

    .line 85524490
    .line 85524491
    iput-object p5, p0, Lsvi/ve;->e:Lywi/d;

    .line 85524492
    .line 85524493
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lxwi/b;Lywi/d;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lsvi/ve;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lxwi/b;Lywi/d;)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    sget-object v0, Lsvi/ve;->f:Lsvi/ve$b;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "activity"

    .line 17235974
    .line 17235975
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    const/4 v3, 0x0

    .line 17235980
    const/4 v4, 0x6

    .line 17235981
    const/4 v5, 0x0

    .line 17235982
    move-object v1, p0

    .line 17235983
    invoke-static/range {v0 .. v5}, Lsvi/ve$b;->a(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public static final b(Landroid/app/Activity;Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    sget-object v0, Lsvi/ve;->f:Lsvi/ve$b;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "activity"

    .line 33751046
    .line 33751047
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x4

    .line 33751052
    const/4 v5, 0x0

    .line 33751053
    move-object v1, p0

    .line 33751054
    move v2, p1

    .line 33751055
    invoke-static/range {v0 .. v5}, Lsvi/ve$b;->a(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public static final c(Landroid/app/Activity;Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    sget-object v0, Lsvi/ve;->f:Lsvi/ve$b;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "activity"

    .line 33751046
    .line 33751047
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x4

    .line 33751052
    const/4 v5, 0x0

    .line 33751053
    move-object v1, p0

    .line 33751054
    move v2, p1

    .line 33751055
    invoke-static/range {v0 .. v5}, Lsvi/ve$b;->c(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method
