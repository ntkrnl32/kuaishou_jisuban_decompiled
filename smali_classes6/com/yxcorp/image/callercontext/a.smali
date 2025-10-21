.class public Lcom/yxcorp/image/callercontext/a;
.super Lcom/yxcorp/image/callercontext/b;
.source "kSourceFile"


# static fields
.field public static u:I = -0x1


# instance fields
.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/callercontext/b;)V
    .locals 2

    .line 17235968
    iget-object p1, p1, Lcom/yxcorp/image/callercontext/b;->p:Lcom/yxcorp/image/callercontext/b$a;

    .line 17235969
    .line 17235970
    invoke-direct {p0, p1}, Lcom/yxcorp/image/callercontext/b;-><init>(Lcom/yxcorp/image/callercontext/b$a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget p1, Lcom/yxcorp/image/callercontext/a;->u:I

    .line 17235974
    .line 17235975
    int-to-long v0, p1

    .line 17235976
    iput-wide v0, p0, Lcom/yxcorp/image/callercontext/a;->s:J

    .line 17235977
    .line 17235978
    int-to-long v0, p1

    .line 17235979
    iput-wide v0, p0, Lcom/yxcorp/image/callercontext/a;->t:J

    .line 17235980
    .line 17235981
    return-void
.end method
