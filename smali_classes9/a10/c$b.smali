.class public La10/c$b;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La10/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lcom/kuaishou/android/vader/persistent/LogRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:La10/c;


# direct methods
.method public constructor <init>(La10/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, La10/c$b;->d:La10/c;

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

    const-string v0, "DELETE FROM `LogRecord` WHERE `seqId` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, La10/c$b;->j(Ll3/f;Lcom/kuaishou/android/vader/persistent/LogRecord;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public j(Ll3/f;Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 3

    .line 33685504
    const-class v0, La10/c$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    int-to-long v1, p2

    .line 33685521
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method
