.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$a;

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
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->G:Lub5/c;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "enterLiveService"

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    :cond_1
    const/4 v0, 0x1

    .line 16908312
    const-string v1, "FLOATING_LIKE"

    .line 16908313
    .line 16908314
    const-string v2, "live/preview/right_action_bar_click_action"

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0, v1, v2}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
