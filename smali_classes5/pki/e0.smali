.class public Lpki/e0;
.super Lpki/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpki/m0<",
        "Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfp0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-string v0, "NoticeMix"

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    invoke-direct {p0, p1, v0, v1}, Lpki/m0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ljava/lang/String;Z)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    iput-object p1, p0, Lpki/e0;->j:Ljava/util/List;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lpki/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908312
    .line 16908313
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasRealShown:Z

    .line 16908314
    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-static {p1}, Lnli/c;->d(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-nez p1, :cond_1

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    return p1
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lpki/e0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lpki/e0;->j:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-static {v0}, Lpki/w0;->c(Ljava/util/List;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lpki/e0;->i:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 524306
    .line 524307
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lpki/e0;->j:Ljava/util/List;

    .line 524312
    .line 524313
    return-void
.end method

.method public d()V
    .locals 2

    .line 524288
    const-class v0, Lpki/e0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lpki/e0;->i:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 524301
    .line 524302
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lpki/e0;->j:Ljava/util/List;

    .line 524307
    .line 524308
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/e0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    check-cast p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209804
    .line 34209805
    const/4 p1, 0x1

    .line 34209806
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasRealShown:Z

    .line 34209807
    .line 34209808
    iget-object v0, p0, Lpki/e0;->i:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209809
    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    if-eqz v0, :cond_2

    .line 34209812
    .line 34209813
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lfp0/f;->a:Ljava/lang/String;

    .line 34209816
    .line 34209817
    iget-object v2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209818
    .line 34209819
    iget-object v2, v2, Lfp0/f;->a:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    iget-object v0, p0, Lpki/e0;->j:Ljava/util/List;

    .line 34209829
    .line 34209830
    invoke-static {v0}, Lpki/w0;->c(Ljava/util/List;)V

    .line 34209831
    .line 34209832
    .line 34209833
    new-array p1, p1, [Lfp0/f;

    .line 34209834
    .line 34209835
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209836
    .line 34209837
    aput-object v0, p1, v1

    .line 34209838
    .line 34209839
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    iput-object p1, p0, Lpki/e0;->j:Ljava/util/List;

    .line 34209844
    .line 34209845
    iput-object p2, p0, Lpki/e0;->i:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_2
    :goto_0
    iput-object p2, p0, Lpki/e0;->i:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209849
    .line 34209850
    iget-object v0, p0, Lpki/e0;->j:Ljava/util/List;

    .line 34209851
    .line 34209852
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v0

    .line 34209856
    if-eqz v0, :cond_3

    .line 34209857
    .line 34209858
    new-array p1, p1, [Lfp0/f;

    .line 34209859
    .line 34209860
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209861
    .line 34209862
    aput-object p2, p1, v1

    .line 34209863
    .line 34209864
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    iput-object p1, p0, Lpki/e0;->j:Ljava/util/List;

    .line 34209869
    .line 34209870
    goto :goto_1

    .line 34209871
    :cond_3
    iget-object p1, p0, Lpki/e0;->j:Ljava/util/List;

    .line 34209872
    .line 34209873
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209874
    .line 34209875
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    :goto_1
    return-void
.end method
