.class public La10/c$e;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La10/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:La10/c;


# direct methods
.method public constructor <init>(La10/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, La10/c$e;->d:La10/c;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM LogRecord WHERE seqId NOT IN (SELECT seqId FROM LogRecord ORDER BY seqId DESC LIMIT ?)"

    return-object v0
.end method
