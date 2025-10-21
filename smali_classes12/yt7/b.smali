.class public Lyt7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/reflect/Type;

.field public static final e:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/misc/gamedownload/GameInstallInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lyt7/b$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lyt7/b$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    sput-object v0, Lyt7/b;->d:Ljava/lang/reflect/Type;

    .line 131082
    .line 131083
    new-instance v0, Lyt7/b$b;

    .line 131084
    .line 131085
    invoke-direct {v0}, Lyt7/b$b;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lyt7/b;->e:Ljava/lang/reflect/Type;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
