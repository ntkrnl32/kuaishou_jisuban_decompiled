.class public final Lftb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lftb/c0$a;,
        Lftb/c0$b;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:J

.field public static final c:Lftb/c0$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lftb/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lftb/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lftb/c0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lftb/c0$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lftb/c0$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 327687
    .line 327688
    const-wide/16 v0, -0x1

    .line 327689
    .line 327690
    sput-wide v0, Lftb/c0;->a:J

    .line 327691
    .line 327692
    sput-wide v0, Lftb/c0;->b:J

    .line 327693
    .line 327694
    new-instance v0, Lftb/c0$a;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lftb/c0$a;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    const/4 v1, 0x1

    .line 327700
    iput-boolean v1, v0, Lftb/c0$a;->a:Z

    .line 327701
    .line 327702
    sput-object v0, Lftb/c0;->c:Lftb/c0$a;

    .line 327703
    .line 327704
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327705
    .line 327706
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    sput-object v0, Lftb/c0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327710
    .line 327711
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327712
    .line 327713
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327714
    .line 327715
    .line 327716
    sput-object v0, Lftb/c0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327717
    .line 327718
    return-void
.end method
