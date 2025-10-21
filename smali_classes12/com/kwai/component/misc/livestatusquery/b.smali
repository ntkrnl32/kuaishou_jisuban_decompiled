.class public final synthetic Lcom/kwai/component/misc/livestatusquery/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/misc/livestatusquery/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/misc/livestatusquery/b;

    invoke-direct {v0}, Lcom/kwai/component/misc/livestatusquery/b;-><init>()V

    sput-object v0, Lcom/kwai/component/misc/livestatusquery/b;->b:Lcom/kwai/component/misc/livestatusquery/b;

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
    sget-boolean v0, Lzt7/e;->a:Z

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-string v1, "SOURCE_LIVE"

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    const/4 v1, 0x0

    .line 131085
    const-string v2, "enableReplacePreviewLiveWhenSameDetailLiveEnd"

    .line 131086
    .line 131087
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method
