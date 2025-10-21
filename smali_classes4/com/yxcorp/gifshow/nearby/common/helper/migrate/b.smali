.class public final synthetic Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;->b:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 33619969
    .line 33619970
    check-cast p2, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 33619971
    .line 33619972
    sget-boolean v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a:Z

    .line 33619973
    .line 33619974
    iget p1, p1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->mLevel:I

    .line 33619975
    .line 33619976
    iget p2, p2, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->mLevel:I

    .line 33619977
    .line 33619978
    sub-int/2addr p1, p2

    .line 33619979
    return p1
.end method
