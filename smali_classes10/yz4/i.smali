.class public final Lyz4/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lyz4/g;

.field public final synthetic c:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lyz4/g;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/ref/WeakReference;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz4/g;",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyz4/i;->b:Lyz4/g;

    iput-object p2, p0, Lyz4/i;->c:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    iput-object p3, p0, Lyz4/i;->d:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lyz4/i;->e:Landroid/app/Activity;

    iput-object p5, p0, Lyz4/i;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16973824
    const-class v0, Lyz4/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lyz4/i;->b:Lyz4/g;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lyz4/i;->c:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lyz4/g;->e(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lyz4/i;->b:Lyz4/g;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lyz4/g;->e:Ljava/util/HashSet;

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lyz4/i;->d:Ljava/lang/ref/WeakReference;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    const p1, 0x4c5dd1b8    # 5.8148576E7f

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lqa8/a;

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Lqa8/a;->H6()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lyz4/i;->e:Landroid/app/Activity;

    .line 16973867
    .line 16973868
    if-nez p1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iget-object v0, p0, Lyz4/i;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16973872
    .line 16973873
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    :goto_0
    return-void
.end method
