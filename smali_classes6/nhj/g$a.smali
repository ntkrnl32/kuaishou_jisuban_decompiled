.class public final Lnhj/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnhj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lnhj/b;)Lnhj/f;
    .locals 0

    .line 17235968
    iget-object p1, p0, Lnhj/g$a;->a:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    new-instance p1, Lnhj/f$b;

    .line 17235973
    .line 17235974
    invoke-direct {p1}, Lnhj/f$b;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p1, Lnhj/f$b;->a:Lnhj/f;

    .line 17235978
    .line 17235979
    iput-object p1, p0, Lnhj/g$a;->a:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    :cond_0
    iget-object p1, p0, Lnhj/g$a;->a:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    check-cast p1, Lnhj/f;

    .line 17235984
    .line 17235985
    return-object p1
.end method
