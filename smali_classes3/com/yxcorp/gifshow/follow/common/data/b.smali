.class public final synthetic Lcom/yxcorp/gifshow/follow/common/data/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdf/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/data/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/data/b;->b:Lcom/yxcorp/gifshow/follow/common/data/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/follow/common/log/kslog/a;->a(Lsdf/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/follow/common/data/c;->r:I

    const-string v0, "Follow_FVA_Live_slide"

    return-object v0
.end method
