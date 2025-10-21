.class public final synthetic Lcom/yxcorp/gifshow/util/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/h3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/h3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/h3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/h3;->b:Lcom/yxcorp/gifshow/util/h3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method
