.class public final synthetic Lcom/gifshow/kuaishou/nebula/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/util/e;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/util/e;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/util/e;->b:Lcom/gifshow/kuaishou/nebula/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 17170435
    .line 17170436
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170437
    .line 17170438
    return-void
.end method
