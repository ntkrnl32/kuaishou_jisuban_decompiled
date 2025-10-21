.class public final synthetic Lcom/kuaishou/live/core/basic/utils/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/core/basic/utils/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/utils/u;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/utils/u;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/utils/u;->a:Lcom/kuaishou/live/core/basic/utils/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 16842755
    .line 16842756
    return-object p1
.end method
