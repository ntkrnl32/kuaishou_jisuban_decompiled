.class public Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Ko(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 851988
    .line 851989
    .line 851990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 851991
    .line 851992
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    const/4 v1, 0x1

    .line 851999
    if-le v0, v1, :cond_1

    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$a;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 852002
    .line 852003
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->P:Landroid/widget/TextView;

    .line 852004
    .line 852005
    iget v0, v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->M:I

    .line 852006
    .line 852007
    int-to-float v0, v0

    .line 852008
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    return-void
.end method
