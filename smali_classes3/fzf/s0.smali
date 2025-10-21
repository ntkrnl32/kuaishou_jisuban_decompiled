.class public final synthetic Lfzf/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lfzf/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzf/s0;

    invoke-direct {v0}, Lfzf/s0;-><init>()V

    sput-object v0, Lfzf/s0;->b:Lfzf/s0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33751043
    .line 33751044
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 33751045
    .line 33751046
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 33751047
    .line 33751048
    sub-int/2addr p1, p2

    .line 33751049
    return p1
.end method
