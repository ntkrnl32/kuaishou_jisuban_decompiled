.class public Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment$a;
.super Ll3i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->No()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Landroid/content/Context;Landroidx/fragment/app/c;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment$a;->m:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p2, p3}, Ll3i/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public C(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->C(I)Landroidx/fragment/app/Fragment;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method
