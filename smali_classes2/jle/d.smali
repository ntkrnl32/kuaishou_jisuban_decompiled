.class public final synthetic Ljle/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljle/l;


# direct methods
.method public synthetic constructor <init>(Ljle/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljle/d;->b:Ljle/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ljle/d;->b:Ljle/l;

    .line 17235969
    .line 17235970
    check-cast p1, Lhv7/x;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17235976
    .line 17235977
    xor-int/lit8 p1, p1, 0x1

    .line 17235978
    .line 17235979
    iput-boolean p1, v0, Ljle/l;->S:Z

    .line 17235980
    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    iget-boolean p1, v0, Ljle/l;->H:Z

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    iput-boolean p1, v0, Ljle/l;->H:Z

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljle/l;->e1()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    return-void
.end method
