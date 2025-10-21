.class public final Lpek/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Lio/reactivex/internal/util/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfek/b;",
        "Lio/reactivex/internal/util/a$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Lio/reactivex/internal/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/util/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Leek/x;Lpek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lpek/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lpek/a$a;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lpek/a$a;->b:Lpek/a;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;J)V
    .locals 3

    .line 33751040
    iget-boolean v0, p0, Lpek/a$a;->g:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    iget-boolean v0, p0, Lpek/a$a;->f:Z

    .line 33751046
    .line 33751047
    if-nez v0, :cond_5

    .line 33751048
    .line 33751049
    monitor-enter p0

    .line 33751050
    :try_start_0
    iget-boolean v0, p0, Lpek/a$a;->g:Z

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_1

    .line 33751053
    .line 33751054
    monitor-exit p0

    .line 33751055
    return-void

    .line 33751056
    :cond_1
    iget-wide v0, p0, Lpek/a$a;->h:J

    .line 33751057
    .line 33751058
    cmp-long v2, v0, p2

    .line 33751059
    .line 33751060
    if-nez v2, :cond_2

    .line 33751061
    .line 33751062
    monitor-exit p0

    .line 33751063
    return-void

    .line 33751064
    :cond_2
    iget-boolean p2, p0, Lpek/a$a;->d:Z

    .line 33751065
    .line 33751066
    if-eqz p2, :cond_4

    .line 33751067
    .line 33751068
    iget-object p2, p0, Lpek/a$a;->e:Lio/reactivex/internal/util/a;

    .line 33751069
    .line 33751070
    if-nez p2, :cond_3

    .line 33751071
    .line 33751072
    new-instance p2, Lio/reactivex/internal/util/a;

    .line 33751073
    .line 33751074
    const/4 p3, 0x4

    .line 33751075
    invoke-direct {p2, p3}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 33751076
    .line 33751077
    .line 33751078
    iput-object p2, p0, Lpek/a$a;->e:Lio/reactivex/internal/util/a;

    .line 33751079
    .line 33751080
    :cond_3
    invoke-virtual {p2, p1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 33751081
    .line 33751082
    .line 33751083
    monitor-exit p0

    .line 33751084
    return-void

    .line 33751085
    :cond_4
    const/4 p2, 0x1

    .line 33751086
    iput-boolean p2, p0, Lpek/a$a;->c:Z

    .line 33751087
    .line 33751088
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751089
    iput-boolean p2, p0, Lpek/a$a;->f:Z

    .line 33751090
    .line 33751091
    goto :goto_0

    .line 33751092
    :catchall_0
    move-exception p1

    .line 33751093
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751094
    throw p1

    .line 33751095
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lpek/a$a;->test(Ljava/lang/Object;)Z

    .line 33751096
    .line 33751097
    .line 33751098
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lpek/a$a;->g:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lpek/a$a;->g:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lpek/a$a;->b:Lpek/a;

    .line 327688
    .line 327689
    invoke-virtual {v0, p0}, Lpek/a;->l(Lpek/a$a;)V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpek/a$a;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lpek/a$a;->g:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lpek/a$a;->actual:Leek/x;

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Lio/reactivex/internal/util/NotificationLite;->accept(Ljava/lang/Object;Leek/x;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235984
    :goto_1
    return p1
.end method
