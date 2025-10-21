.class public Lmch/b$b;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmch/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lmch/b;


# direct methods
.method public constructor <init>(Lmch/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lmch/b$b;->d:Lmch/b;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `MetricDBRecord` WHERE `uniqueKey` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 2

    .line 33619968
    check-cast p2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 33619969
    .line 33619970
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p2

    .line 33619974
    int-to-long v0, p2

    .line 33619975
    const/4 p2, 0x1

    .line 33619976
    invoke-interface {p1, p2, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 33619977
    .line 33619978
    .line 33619979
    return-void
.end method
