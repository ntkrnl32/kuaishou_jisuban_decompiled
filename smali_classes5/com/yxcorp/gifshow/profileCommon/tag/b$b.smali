.class public final Lcom/yxcorp/gifshow/profileCommon/tag/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profileCommon/tag/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profileCommon/tag/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lwai/b;->y:Lwai/k;

    .line 16908302
    .line 16908303
    instance-of v2, v1, Lwai/z;

    .line 16908304
    .line 16908305
    if-eqz v2, :cond_1

    .line 16908306
    .line 16908307
    check-cast v1, Lwai/z;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v1, 0x0

    .line 16908311
    :goto_0
    if-eqz v1, :cond_2

    .line 16908312
    .line 16908313
    iget-object v1, v1, Lwai/z;->k:Lwai/t;

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908318
    .line 16908319
    const-string v2, "mTagLabel"

    .line 16908320
    .line 16908321
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16908325
    .line 16908326
    new-instance v3, Lwai/x;

    .line 16908327
    .line 16908328
    invoke-direct {v3, p1, v2}, Lwai/x;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/profileCommon/tag/b;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string p1, "POPUP_ID_IP_LOCATION"

    .line 16908332
    .line 16908333
    const-string v2, "label_ip_icon"

    .line 16908334
    .line 16908335
    invoke-interface {v1, v0, p1, v2, v3}, Lwai/t;->a(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    return-void
.end method
