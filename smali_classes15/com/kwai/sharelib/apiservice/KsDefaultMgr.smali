.class public final Lcom/kwai/sharelib/apiservice/KsDefaultMgr;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/HashSet;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->a:Ljava/util/HashSet;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327702
    .line 327703
    return-void
.end method
