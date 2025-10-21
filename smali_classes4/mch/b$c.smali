.class public Lmch/b$c;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmch/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lmch/b;


# direct methods
.method public constructor <init>(Lmch/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lmch/b$c;->d:Lmch/b;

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

    const-string v0, "DELETE FROM MetricDBRecord WHERE uniqueKey = ?"

    return-object v0
.end method
