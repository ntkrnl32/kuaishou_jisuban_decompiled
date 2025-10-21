.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;-><init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$a;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$a;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->a(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
