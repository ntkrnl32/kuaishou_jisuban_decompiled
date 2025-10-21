.class public final Ltre/c;
.super Lsre/a;
.source "kSourceFile"


# instance fields
.field public final e:Landroidx/fragment/app/FragmentActivity;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltre/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ltre/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ltre/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 17235968
    const-string v0, "activity"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lsre/a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Ltre/c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Ltre/c;->f:Ljava/util/List;

    .line 17235984
    .line 17235985
    new-instance p1, Ltre/d;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Ltre/d;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Ltre/c;->i:Ltre/d;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a()Lsre/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltre/c;->i:Ltre/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltre/c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltre/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltre/c;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
