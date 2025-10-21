.class public final La8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field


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
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La8i/s;->timeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method
