.class public Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;
.super Lcom/kwai/library/widget/textview/FoldingTextView;
.source "kSourceFile"


# instance fields
.field public s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/FoldingTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->t:Z

    .line 17235984
    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->u:Z

    .line 17235986
    .line 17235987
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->v:Z

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->x()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->t:Z

    .line 33751056
    .line 33751057
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->u:Z

    .line 33751058
    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->v:Z

    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->x()V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p1, 0x0

    .line 51707923
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->t:Z

    .line 51707924
    .line 51707925
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->u:Z

    .line 51707926
    .line 51707927
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->v:Z

    .line 51707928
    .line 51707929
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->x()V

    .line 51707930
    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;II)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 51707905
    .line 51707906
    const-string v1, "9"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707920
    .line 51707921
    .line 51707922
    goto :goto_0

    .line 51707923
    :catchall_0
    move-exception p1

    .line 51707924
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    const-string p2, "convertemoji"

    .line 51707929
    .line 51707930
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :goto_0
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/CharSequence;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, ""

    .line 327702
    .line 327703
    :cond_1
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catch_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->getText()Ljava/lang/CharSequence;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :try_start_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :catch_1
    const-string v0, ""

    .line 33751071
    .line 33751072
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751076
    .line 33751077
    .line 33751078
    :goto_0
    return-void
.end method

.method public postInvalidate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->u:Z

    .line 327693
    .line 327694
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public setPreventDeadCycleInvalidate(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->t:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catchall_0
    move-exception p1

    .line 33751056
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string p2, "convertemoji"

    .line 33751061
    .line 33751062
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Lebj/f1;

    .line 917516
    .line 917517
    invoke-direct {v0, p0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 917518
    .line 917519
    .line 917520
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 917521
    .line 917522
    new-instance v0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView$a;

    .line 917523
    .line 917524
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView$a;-><init>(Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;)V

    .line 917525
    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 917528
    .line 917529
    .line 917530
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->getText()Ljava/lang/CharSequence;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    if-eqz v0, :cond_1

    .line 917535
    .line 917536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->getText()Ljava/lang/CharSequence;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    if-lez v0, :cond_1

    .line 917545
    .line 917546
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiFoldingTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 917547
    .line 917548
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v1

    .line 917552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 917553
    .line 917554
    .line 917555
    :cond_1
    return-void
.end method
