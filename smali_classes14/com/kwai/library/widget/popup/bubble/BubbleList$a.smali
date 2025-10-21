.class public Lcom/kwai/library/widget/popup/bubble/BubbleList$a;
.super Lcom/yxcorp/gifshow/widget/popup/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/bubble/BubbleList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8bf7\u4f7f\u7528\u5e26FT\u4fe1\u606f\u7684\u6784\u9020\u51fd\u6570"
    .end annotation

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 1

    .line 67764224
    const-string v0, "activity"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "ft"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string/jumbo v0, "type"

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    const-string v0, "popupId"

    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 67764246
    .line 67764247
    .line 67764248
    return-void
.end method


# virtual methods
.method public D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16777220
    .line 16777221
    if-nez p1, :cond_0

    .line 16777222
    .line 16777223
    new-instance p1, Lsda/b;

    .line 16777224
    .line 16777225
    invoke-direct {p1, p0}, Lsda/b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-object p0
.end method

.method public U0(I)Lcom/kwai/library/widget/popup/bubble/BubbleList$a;
    .locals 3

    .line 16973824
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0, p1}, Lcom/kwai/library/widget/popup/bubble/a$a;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/a;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->c()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973838
    .line 16973839
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->W:I

    .line 16973840
    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    const v1, 0x7f0c0181

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->F0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget v1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 16973850
    .line 16973851
    if-nez v1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->a0:Ljava/util/List;

    .line 16973854
    .line 16973855
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    new-instance v1, Lyda/a;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Lyda/a;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    new-instance v1, Lsda/b;

    .line 16973871
    .line 16973872
    invoke-direct {v1, p0}, Lsda/b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_1
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v1, 0x0

    .line 16973882
    new-instance v2, Ltda/c;

    .line 16973883
    .line 16973884
    invoke-direct {v2, p1}, Ltda/c;-><init>(Lcom/kwai/library/widget/popup/bubble/a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0, v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0(ILdea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance p1, Lcom/kwai/library/widget/popup/bubble/BubbleList$a$a;

    .line 16973891
    .line 16973892
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/bubble/BubbleList$a$a;-><init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973896
    .line 16973897
    .line 16973898
    return-object p0
.end method

.method public bridge synthetic g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/bubble/BubbleList$a;->U0(I)Lcom/kwai/library/widget/popup/bubble/BubbleList$a;

    .line 16777217
    .line 16777218
    .line 16777219
    return-object p0
.end method
