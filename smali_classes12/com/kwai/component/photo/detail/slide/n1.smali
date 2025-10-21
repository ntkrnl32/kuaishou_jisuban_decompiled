.class public final synthetic Lcom/kwai/component/photo/detail/slide/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/n1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/n1;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/n1;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/n1;->b:Lcom/kwai/component/photo/detail/slide/n1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 131072
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 131073
    .line 131074
    :try_start_0
    const-string v0, "newGuideFollowDisplayConfiguration"

    .line 131075
    .line 131076
    const-class v1, Lhw7/e;

    .line 131077
    .line 131078
    new-instance v2, Lhw7/e;

    .line 131079
    .line 131080
    invoke-direct {v2}, Lhw7/e;-><init>()V

    .line 131081
    .line 131082
    .line 131083
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    check-cast v0, Lhw7/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :catch_0
    new-instance v0, Lhw7/e;

    .line 131091
    .line 131092
    invoke-direct {v0}, Lhw7/e;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    :goto_0
    return-object v0
.end method
