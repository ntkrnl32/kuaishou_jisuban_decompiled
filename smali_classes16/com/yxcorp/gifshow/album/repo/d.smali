.class public final synthetic Lcom/yxcorp/gifshow/album/repo/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/album/repo/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/d;->b:Lcom/yxcorp/gifshow/album/repo/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 33751040
    check-cast p1, Ligh/e;

    .line 33751041
    .line 33751042
    check-cast p2, Ligh/e;

    .line 33751043
    .line 33751044
    iget-wide v0, p2, Ligh/e;->f:J

    .line 33751045
    .line 33751046
    iget-wide p1, p1, Ligh/e;->f:J

    .line 33751047
    .line 33751048
    cmp-long v2, v0, p1

    .line 33751049
    .line 33751050
    if-lez v2, :cond_0

    .line 33751051
    .line 33751052
    const/4 p1, 0x1

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    if-gez v2, :cond_1

    .line 33751055
    .line 33751056
    const/4 p1, -0x1

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 p1, 0x0

    .line 33751059
    :goto_0
    return p1
.end method
