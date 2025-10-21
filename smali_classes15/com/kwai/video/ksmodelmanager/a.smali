.class public final synthetic Lcom/kwai/video/ksmodelmanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/video/ksmodelmanager/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/ksmodelmanager/a;

    invoke-direct {v0}, Lcom/kwai/video/ksmodelmanager/a;-><init>()V

    sput-object v0, Lcom/kwai/video/ksmodelmanager/a;->b:Lcom/kwai/video/ksmodelmanager/a;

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

    check-cast p1, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    check-cast p2, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    invoke-static {p1, p2}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->lambda$getMatchedModelCache$0(Lcom/kwai/video/ksmodelmanager/CacheModelInfo;Lcom/kwai/video/ksmodelmanager/CacheModelInfo;)I

    move-result p1

    return p1
.end method
