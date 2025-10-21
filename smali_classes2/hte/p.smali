.class public final synthetic Lhte/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhte/q;


# direct methods
.method public synthetic constructor <init>(Lhte/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte/p;->b:Lhte/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lhte/p;->b:Lhte/q;

    .line 17235969
    .line 17235970
    check-cast p1, Lhv7/o;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-wide v1, p1, Lhv7/o;->c:J

    .line 17235976
    .line 17235977
    iget-wide v3, p1, Lhv7/o;->d:J

    .line 17235978
    .line 17235979
    mul-long v1, v1, v3

    .line 17235980
    .line 17235981
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 17235982
    .line 17235983
    add-long/2addr v1, v3

    .line 17235984
    iput-wide v1, v0, Lhte/q;->P:J

    .line 17235985
    .line 17235986
    return-void
.end method
