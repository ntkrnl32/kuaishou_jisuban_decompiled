.class public final synthetic Lsvi/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsvi/q2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget v0, p0, Lsvi/q2;->b:I

    .line 17235969
    .line 17235970
    check-cast p1, Lsvi/t2;

    .line 17235971
    .line 17235972
    const-string v1, "it"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {p1, v0}, Lsvi/t2;->onSuccess(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235981
    .line 17235982
    return-object p1
.end method
