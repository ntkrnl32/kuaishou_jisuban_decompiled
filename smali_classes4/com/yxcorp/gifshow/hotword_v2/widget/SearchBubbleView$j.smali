.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->setOnHotWordClickListener(Le4g/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le4g/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;


# direct methods
.method public constructor <init>(Le4g/g;Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;->b:Le4g/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;->c:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;->b:Le4g/g;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;->c:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Le4g/g;->a(Lc4g/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
