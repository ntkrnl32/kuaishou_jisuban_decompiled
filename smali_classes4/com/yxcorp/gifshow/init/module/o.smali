.class public final synthetic Lcom/yxcorp/gifshow/init/module/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lue9/j$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/o;->a:Lcom/yxcorp/gifshow/init/module/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 589824
    sget v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;->b:I

    .line 589825
    .line 589826
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    return-object v0
.end method
