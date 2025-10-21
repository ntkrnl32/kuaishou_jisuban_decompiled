.class public final synthetic Lwke/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwke/t;

.field public final synthetic c:Lcxd/a;


# direct methods
.method public synthetic constructor <init>(Lwke/t;Lcxd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/q;->b:Lwke/t;

    iput-object p2, p0, Lwke/q;->c:Lcxd/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lwke/q;->b:Lwke/t;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lwke/q;->c:Lcxd/a;

    .line 17235971
    .line 17235972
    check-cast p1, Lywd/c;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {p1}, Lywd/c;->a()Lzwd/b;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    iget-object v0, v0, Lwke/t;->C:Landroid/app/Activity;

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0, v1}, Lzwd/b;->i(Landroid/app/Activity;Lcxd/a;)Lfek/b;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
