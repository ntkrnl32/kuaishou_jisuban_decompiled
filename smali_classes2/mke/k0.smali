.class public Lmke/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lmke/k0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 17235982
    .line 17235983
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->k0:Lgkb/a0;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 18022400
    const-class v0, Lmke/k0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022422
    .line 18022423
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    iget-object v0, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022430
    .line 18022431
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    iget-object v0, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lmke/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_1
    return-void
.end method
