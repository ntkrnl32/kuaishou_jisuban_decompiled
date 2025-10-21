.class public Lpki/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpki/h0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpki/h0;


# direct methods
.method public constructor <init>(Lpki/h0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpki/h0$a;->a:Lpki/h0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpki/h0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lnli/c;->b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lpki/h0$a;->a:Lpki/h0;

    .line 16973858
    .line 16973859
    iget-object v2, v1, Lpki/h0;->v:Lmhi/j;

    .line 16973860
    .line 16973861
    iget-object v3, v1, Lpki/h0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lpki/h0;->t:Lpki/j;

    .line 16973864
    .line 16973865
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16973866
    .line 16973867
    invoke-interface {v1, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mCategory:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16973874
    .line 16973875
    invoke-interface {v2, v3, v1, v4, v0}, Lmhi/h;->B(Lkbg/o0;ILjava/lang/String;Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-static {v0}, Lnli/c;->c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_1

    .line 16973884
    .line 16973885
    iget-object v1, p0, Lpki/h0$a;->a:Lpki/h0;

    .line 16973886
    .line 16973887
    iget-object v2, v1, Lpki/h0;->w:Lmhi/k;

    .line 16973888
    .line 16973889
    iget-object v3, v1, Lpki/h0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973890
    .line 16973891
    iget-object v1, v1, Lpki/h0;->t:Lpki/j;

    .line 16973892
    .line 16973893
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16973894
    .line 16973895
    invoke-interface {v1, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mCategory:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16973902
    .line 16973903
    invoke-interface {v2, v3, v1, v4, v0}, Lmhi/h;->B(Lkbg/o0;ILjava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908289
    .line 16908290
    iget v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    if-eqz v0, :cond_2

    .line 16908294
    .line 16908295
    const/4 v2, 0x1

    .line 16908296
    if-ne v0, v2, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasShown:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasShown:Z

    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    :cond_2
    :goto_0
    return v1
.end method
