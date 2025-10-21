.class public final synthetic Lcom/kwai/feature/component/photofeatures/reward/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/photofeatures/reward/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/b;

    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/reward/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/b;->b:Lcom/kwai/feature/component/photofeatures/reward/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 131073
    .line 131074
    const-class v0, Lrr8/s;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "16"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v1, v3, :cond_0

    .line 131086
    .line 131087
    check-cast v1, Lsab/d;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 131091
    .line 131092
    const/4 v3, 0x1

    .line 131093
    invoke-virtual {v1, v3}, Lsab/g;->b(I)Lsab/d;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    :goto_0
    return-object v1
.end method
