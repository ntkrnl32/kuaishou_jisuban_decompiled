.class public final Ljqi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/social/profile/Banner;

.field public final synthetic c:Lok9/f$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/social/profile/Banner;Lok9/f$a;)V
    .locals 0

    iput-object p1, p0, Ljqi/a;->b:Lcom/yxcorp/gifshow/social/profile/Banner;

    iput-object p2, p0, Ljqi/a;->c:Lok9/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljqi/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Ljqi/e;->a:Ljqi/e$a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ljqi/a;->b:Lcom/yxcorp/gifshow/social/profile/Banner;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/profile/Banner;->getButtonLinkUrl()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {p1, v0}, Ljqi/e$a;->a(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Ljqi/a;->c:Lok9/f$a;

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lok9/f$a;->a()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
