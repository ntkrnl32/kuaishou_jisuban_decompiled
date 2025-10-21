.class public final synthetic Lcom/kwai/feature/component/photofeatures/collect/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/photofeatures/collect/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/photofeatures/collect/model/a;

    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/collect/model/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/a;->b:Lcom/kwai/feature/component/photofeatures/collect/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 131072
    sget-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->Companion:Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "5"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v0, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v0, Ljava/lang/Boolean;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    sget-object v0, Lme9/d;->v0:Lme9/o$b;

    .line 131091
    .line 131092
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-class v1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 131099
    .line 131100
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    :goto_0
    return-object v0
.end method
