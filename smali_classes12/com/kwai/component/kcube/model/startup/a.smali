.class public final synthetic Lcom/kwai/component/kcube/model/startup/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/kwai/component/kcube/model/startup/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/kcube/model/startup/a;

    invoke-direct {v0}, Lcom/kwai/component/kcube/model/startup/a;-><init>()V

    sput-object v0, Lcom/kwai/component/kcube/model/startup/a;->a:Lcom/kwai/component/kcube/model/startup/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104897
    .line 17104898
    sget-object v0, Lcom/kwai/component/kcube/model/startup/c;->a:Ljava/util/Map;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17104901
    .line 17104902
    return-object p1
.end method
