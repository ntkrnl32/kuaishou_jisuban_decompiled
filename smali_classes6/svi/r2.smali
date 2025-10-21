.class public final synthetic Lsvi/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Exception;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsvi/r2;->b:I

    iput-object p2, p0, Lsvi/r2;->c:Ljava/lang/Exception;

    iput-boolean p3, p0, Lsvi/r2;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget v0, p0, Lsvi/r2;->b:I

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/r2;->c:Ljava/lang/Exception;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lsvi/r2;->d:Z

    .line 17235973
    .line 17235974
    check-cast p1, Lsvi/t2;

    .line 17235975
    .line 17235976
    const-string v3, "it"

    .line 17235977
    .line 17235978
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p1, v0, v1, v2}, Lsvi/t2;->a(ILjava/lang/Exception;Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235985
    .line 17235986
    return-object p1
.end method
