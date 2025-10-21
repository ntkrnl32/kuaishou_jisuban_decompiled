.class public final Lcom/kwai/library/widget/popup/bubble/BubbleList$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/bubble/BubbleList$b;->a(ILcom/kwai/library/widget/popup/bubble/BubbleList$a;)Lcom/kwai/library/widget/popup/bubble/Bubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/BubbleList$b$a;->b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 67764224
    const-string p4, "<anonymous parameter 0>"

    .line 67764225
    .line 67764226
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string p1, "inflater"

    .line 67764230
    .line 67764231
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string p1, "container"

    .line 67764235
    .line 67764236
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleList;->v:Lcom/kwai/library/widget/popup/bubble/BubbleList$b;

    .line 67764240
    .line 67764241
    iget-object p4, p0, Lcom/kwai/library/widget/popup/bubble/BubbleList$b$a;->b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 67764242
    .line 67764243
    invoke-virtual {p1, p4}, Lcom/kwai/library/widget/popup/bubble/BubbleList$b;->b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    const/4 p4, 0x0

    .line 67764248
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    return-object p1
.end method
