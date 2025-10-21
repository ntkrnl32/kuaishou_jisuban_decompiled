.class public final synthetic Lcom/kwai/component/bifrost/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/component/bifrost/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/bifrost/b;

    invoke-direct {v0}, Lcom/kwai/component/bifrost/b;-><init>()V

    sput-object v0, Lcom/kwai/component/bifrost/b;->b:Lcom/kwai/component/bifrost/b;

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

    .line 38010880
    check-cast p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 38010881
    .line 38010882
    check-cast p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 38010883
    .line 38010884
    sget-boolean v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 38010885
    .line 38010886
    iget p2, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mPriority:I

    .line 38010887
    .line 38010888
    iget p1, p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mPriority:I

    .line 38010889
    .line 38010890
    sub-int/2addr p2, p1

    .line 38010891
    return p2
.end method
