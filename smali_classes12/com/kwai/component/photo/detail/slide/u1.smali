.class public final synthetic Lcom/kwai/component/photo/detail/slide/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/u1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/u1;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/u1;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/u1;->b:Lcom/kwai/component/photo/detail/slide/u1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-class v1, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 131079
    .line 131080
    new-instance v2, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 131081
    .line 131082
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;-><init>()V

    .line 131083
    .line 131084
    .line 131085
    const-string v3, "padFeedVideoCropConfig"

    .line 131086
    .line 131087
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 131092
    .line 131093
    return-object v0
.end method
