.class public Lcom/yxcorp/gifshow/reminder/widget/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/c;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/c;->d:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/widget/c;->e:Ljava/lang/Runnable;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/c;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/c;->d:Landroid/app/Activity;

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/c;->e:Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    sget-object v1, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 16973849
    .line 16973850
    const-class v1, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const-string v3, "12"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    const v1, -0x593fa594

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lll8/a;

    .line 16973870
    .line 16973871
    const/4 v3, 0x1

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    new-instance v4, Loli/f;

    .line 16973875
    .line 16973876
    invoke-direct {v4, v0}, Loli/f;-><init>(Ljava/lang/Runnable;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    move-object v4, v2

    .line 16973881
    :goto_0
    const-string v0, "MESSAGE_ADD_SEND"

    .line 16973882
    .line 16973883
    invoke-interface {v1, p1, v3, v0, v4}, Lml8/x;->bD0(Landroid/app/Activity;ILjava/lang/String;Lnhj/a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const v0, 0x7f0100a7

    .line 16973887
    .line 16973888
    .line 16973889
    const v1, 0x7f01008d

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_1
    const-class p1, Lpki/h;

    .line 16973896
    .line 16973897
    const-string v0, "2"

    .line 16973898
    .line 16973899
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_3
    const-string p1, "send_message"

    .line 16973907
    .line 16973908
    invoke-static {p1}, Lpki/h;->d(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_2
    return-void
.end method
