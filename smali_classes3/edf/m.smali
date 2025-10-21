.class public final Ledf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ledf/m;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ledf/m;

    invoke-direct {v0}, Ledf/m;-><init>()V

    sput-object v0, Ledf/m;->a:Ledf/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ledf/m;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    sget-object v0, Ledf/m;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    sput-object v0, Ledf/m;->b:Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Ledf/m;->c:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Ledf/m;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p1, Ledf/m;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 17170432
    sput-object p1, Ledf/m;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170433
    .line 17170434
    return-void
.end method
