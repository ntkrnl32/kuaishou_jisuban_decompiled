.class public final synthetic Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;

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

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;->U:I

    .line 655361
    .line 655362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const-class v1, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 655367
    .line 655368
    new-instance v2, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 655369
    .line 655370
    invoke-direct {v2}, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    const-string v3, "momentPublishPageConfig"

    .line 655374
    .line 655375
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 655380
    .line 655381
    return-object v0
.end method
