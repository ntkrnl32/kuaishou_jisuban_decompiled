.class public final synthetic Lcom/kwai/framework/network/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4k/b$c;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/network/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/m;

    invoke-direct {v0}, Lcom/kwai/framework/network/m;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/m;->a:Lcom/kwai/framework/network/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScore()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    move-result v0

    return v0
.end method
