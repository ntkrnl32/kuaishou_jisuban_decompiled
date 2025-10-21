.class public final Ldcf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcf/b;

.field public static final b:Ljava/lang/String; = "enableFluencyPredictPlugin"

.field public static final c:Ljava/lang/String; = "enableFluencyPresenter"

.field public static final d:Ljava/lang/String; = "enableFluencyContainerPresenter"

.field public static final e:Ljava/lang/String; = "loadMoreEventTimeoutIntarval"

.field public static final f:Ljava/lang/String; = "canUsePrefetch"

.field public static final g:Ljava/lang/String; = "useSharedThread"

.field public static final h:Ljava/lang/String; = "enableFluencySampleFunnelReport"

.field public static final i:Ljava/lang/String; = "enableFluencyPredictTimeCostReport"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcf/b;

    invoke-direct {v0}, Ldcf/b;-><init>()V

    sput-object v0, Ldcf/b;->a:Ldcf/b;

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
    sget-object v0, Ldcf/b;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ldcf/b;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ldcf/b;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
