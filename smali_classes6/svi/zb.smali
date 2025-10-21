.class public final Lsvi/zb;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/zb$a;
    }
.end annotation


# static fields
.field public static final b:Lsvi/zb$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvi/zb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvi/zb$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsvi/zb;->b:Lsvi/zb$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lsvi/zb;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lsvi/zb;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50724864
    and-int/lit8 p1, p2, 0x1

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    const-string p1, "recyclerLog"

    .line 50724869
    .line 50724870
    goto :goto_0

    .line 50724871
    :cond_0
    const/4 p1, 0x0

    .line 50724872
    :goto_0
    invoke-direct {p0, p1}, Lsvi/zb;-><init>(Ljava/lang/String;)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "msg"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget v0, Lhjd/b;->a:I

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lsvi/zb;->a:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method
