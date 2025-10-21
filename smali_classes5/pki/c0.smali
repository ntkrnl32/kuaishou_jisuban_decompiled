.class public Lpki/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpki/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpki/c0$b;,
        Lpki/c0$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lfek/a;

.field public c:Lfek/a;

.field public d:Lfek/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpki/c0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic a(Lfp0/f;)I
    .locals 0

    invoke-static {p0, p1}, Lpki/i;->a(Lpki/j;Lfp0/f;)I

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p2}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209810
    .line 34209811
    const-class v0, Lpki/w0;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "16"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    invoke-static {p2}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-wide/16 v1, 0x0

    .line 34209828
    .line 34209829
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v1

    .line 34209833
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 34209834
    .line 34209835
    const/16 p1, 0xd

    .line 34209836
    .line 34209837
    iput p1, p2, Lfp0/f;->d:I

    .line 34209838
    .line 34209839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-wide v1

    .line 34209843
    iput-wide v1, p2, Lfp0/f;->c:J

    .line 34209844
    .line 34209845
    new-instance p1, Lpki/v0;

    .line 34209846
    .line 34209847
    invoke-direct {p1, v0, p2}, Lpki/v0;-><init>(Lfp0/g;Lfp0/f;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {p2, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 v0, 0x2

    .line 16908318
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/framework/model/user/User;I)Lfek/b;
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfek/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Lpki/c0;->u()Lfek/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    iget-object v1, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209812
    .line 34209813
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 v1, 0x1

    .line 34209821
    new-array v1, v1, [Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209822
    .line 34209823
    const/4 v2, 0x0

    .line 34209824
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    aput-object v3, v1, v2

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    new-instance v2, Lpki/n;

    .line 34209835
    .line 34209836
    invoke-direct {v2, v1}, Lpki/n;-><init>([Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    new-instance v1, Lpki/z;

    .line 34209844
    .line 34209845
    invoke-direct {v1, p0, p2}, Lpki/z;-><init>(Lpki/c0;I)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    return-object v0
.end method

.method public e(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "14"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/16 v0, 0xc

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p2}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209810
    .line 34209811
    const-class v0, Lpki/w0;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "4"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    invoke-static {p2}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-wide/16 v1, 0x0

    .line 34209828
    .line 34209829
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v1

    .line 34209833
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 34209834
    .line 34209835
    const/16 p1, 0xb

    .line 34209836
    .line 34209837
    iput p1, p2, Lfp0/f;->d:I

    .line 34209838
    .line 34209839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-wide v1

    .line 34209843
    iput-wide v1, p2, Lfp0/f;->c:J

    .line 34209844
    .line 34209845
    new-instance p1, Lpki/r0;

    .line 34209846
    .line 34209847
    invoke-direct {p1, v0, p2}, Lpki/r0;-><init>(Lfp0/g;Lfp0/f;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {p2, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p2}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209810
    .line 34209811
    const-class v0, Lpki/w0;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "6"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    invoke-static {p2}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-wide/16 v1, 0x0

    .line 34209828
    .line 34209829
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v1

    .line 34209833
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 34209834
    .line 34209835
    const/16 p1, 0xa

    .line 34209836
    .line 34209837
    iput p1, p2, Lfp0/f;->d:I

    .line 34209838
    .line 34209839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-wide v1

    .line 34209843
    iput-wide v1, p2, Lfp0/f;->c:J

    .line 34209844
    .line 34209845
    new-instance p1, Lpki/t0;

    .line 34209846
    .line 34209847
    invoke-direct {p1, v0, p2}, Lpki/t0;-><init>(Lfp0/g;Lfp0/f;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {p2, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lpki/c0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lpki/c0;

    .line 68091917
    .line 68091918
    const-string v7, "19"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-virtual {p0, p4}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p4

    .line 68091935
    if-eqz p4, :cond_2

    .line 68091936
    .line 68091937
    iget-object p4, p4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 68091938
    .line 68091939
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p1

    .line 68091943
    const-class v5, Lpki/w0;

    .line 68091944
    .line 68091945
    const/4 v4, 0x0

    .line 68091946
    const-string v6, "18"

    .line 68091947
    .line 68091948
    move-object v0, p4

    .line 68091949
    move-object v1, p1

    .line 68091950
    move-object v2, p2

    .line 68091951
    move-object v3, p3

    .line 68091952
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091953
    .line 68091954
    .line 68091955
    move-result v0

    .line 68091956
    if-eqz v0, :cond_1

    .line 68091957
    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_1
    invoke-static {p4}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object v1

    .line 68091963
    iget-wide v2, v1, Lfp0/g;->j:J

    .line 68091964
    .line 68091965
    iget-wide v4, v1, Lfp0/g;->k:J

    .line 68091966
    .line 68091967
    invoke-static {p1, v2, v3}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-wide v6

    .line 68091971
    iput-wide v6, v1, Lfp0/g;->j:J

    .line 68091972
    .line 68091973
    invoke-static {p2, v4, v5}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-wide p1

    .line 68091977
    iput-wide p1, v1, Lfp0/g;->k:J

    .line 68091978
    .line 68091979
    const-wide/16 p1, 0x0

    .line 68091980
    .line 68091981
    invoke-static {p3, p1, p2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 68091982
    .line 68091983
    .line 68091984
    move-result-wide p1

    .line 68091985
    iput-wide p1, v1, Lfp0/g;->l:J

    .line 68091986
    .line 68091987
    const/16 p1, 0xe

    .line 68091988
    .line 68091989
    iput p1, p4, Lfp0/f;->d:I

    .line 68091990
    .line 68091991
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68091992
    .line 68091993
    .line 68091994
    move-result-wide p1

    .line 68091995
    iput-wide p1, p4, Lfp0/f;->c:J

    .line 68091996
    .line 68091997
    new-instance p1, Lpki/p0;

    .line 68091998
    .line 68091999
    move-object v0, p1

    .line 68092000
    move-object v6, p4

    .line 68092001
    invoke-direct/range {v0 .. v6}, Lpki/p0;-><init>(Lfp0/g;JJLfp0/f;)V

    .line 68092002
    .line 68092003
    .line 68092004
    invoke-static {p4, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 68092005
    .line 68092006
    .line 68092007
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;I)Lfek/b;
    .locals 7
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lpki/c0;

    .line 51576835
    .line 51576836
    const-string v2, "24"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Lfek/b;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    const-class v1, Lpki/c0;

    .line 51576852
    .line 51576853
    const-string v2, "25"

    .line 51576854
    .line 51576855
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v1

    .line 51576859
    if-eq v1, v0, :cond_1

    .line 51576860
    .line 51576861
    check-cast v1, Lfek/a;

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_1
    iget-object v0, p0, Lpki/c0;->d:Lfek/a;

    .line 51576865
    .line 51576866
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 51576867
    .line 51576868
    .line 51576869
    new-instance v0, Lfek/a;

    .line 51576870
    .line 51576871
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 51576872
    .line 51576873
    .line 51576874
    iput-object v0, p0, Lpki/c0;->d:Lfek/a;

    .line 51576875
    .line 51576876
    iget-object v1, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576877
    .line 51576878
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v1

    .line 51576882
    const-wide/16 v2, 0x1

    .line 51576883
    .line 51576884
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v1

    .line 51576888
    sget-object v2, Lpki/s;->b:Lpki/s;

    .line 51576889
    .line 51576890
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v1

    .line 51576894
    new-instance v2, Lpki/y;

    .line 51576895
    .line 51576896
    invoke-direct {v2, p0}, Lpki/y;-><init>(Lpki/c0;)V

    .line 51576897
    .line 51576898
    .line 51576899
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 51576900
    .line 51576901
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v1

    .line 51576905
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 51576906
    .line 51576907
    .line 51576908
    iget-object v1, p0, Lpki/c0;->d:Lfek/a;

    .line 51576909
    .line 51576910
    :goto_0
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v0

    .line 51576914
    if-eqz v0, :cond_2

    .line 51576915
    .line 51576916
    iget-object v2, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576917
    .line 51576918
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v2

    .line 51576922
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51576923
    .line 51576924
    .line 51576925
    const/4 v0, 0x1

    .line 51576926
    new-array v0, v0, [Lpki/c0$b;

    .line 51576927
    .line 51576928
    new-instance v2, Lpki/k;

    .line 51576929
    .line 51576930
    invoke-direct {v2, v0, p1, p2}, Lpki/k;-><init>([Lpki/c0$b;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object v2

    .line 51576937
    new-instance v3, Lpki/u;

    .line 51576938
    .line 51576939
    invoke-direct {v3, v0}, Lpki/u;-><init>([Lpki/c0$b;)V

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v0

    .line 51576946
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 51576947
    .line 51576948
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v0

    .line 51576952
    new-instance v2, Lpki/b0;

    .line 51576953
    .line 51576954
    invoke-direct {v2, p0, p2, p3, p1}, Lpki/b0;-><init>(Lpki/c0;Lcom/kuaishou/android/model/mix/QComment;ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object p1

    .line 51576961
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51576962
    .line 51576963
    .line 51576964
    :cond_2
    return-object v1
.end method

.method public j(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "8"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v0, 0x7

    .line 16908320
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    :goto_0
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "10"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/16 v0, 0x9

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "13"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/16 v0, 0xf

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "9"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/16 v0, 0x8

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;I)Lfek/b;
    .locals 7
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lpki/c0;

    .line 51576835
    .line 51576836
    const-string v2, "21"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Lfek/b;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    const-class v1, Lpki/c0;

    .line 51576852
    .line 51576853
    const-string v2, "22"

    .line 51576854
    .line 51576855
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v1

    .line 51576859
    if-eq v1, v0, :cond_1

    .line 51576860
    .line 51576861
    check-cast v1, Lfek/a;

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_1
    iget-object v0, p0, Lpki/c0;->c:Lfek/a;

    .line 51576865
    .line 51576866
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 51576867
    .line 51576868
    .line 51576869
    new-instance v0, Lfek/a;

    .line 51576870
    .line 51576871
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 51576872
    .line 51576873
    .line 51576874
    iput-object v0, p0, Lpki/c0;->c:Lfek/a;

    .line 51576875
    .line 51576876
    iget-object v1, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576877
    .line 51576878
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v1

    .line 51576882
    const-wide/16 v2, 0x1

    .line 51576883
    .line 51576884
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v1

    .line 51576888
    sget-object v2, Lpki/r;->b:Lpki/r;

    .line 51576889
    .line 51576890
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v1

    .line 51576894
    new-instance v2, Lpki/x;

    .line 51576895
    .line 51576896
    invoke-direct {v2, p0}, Lpki/x;-><init>(Lpki/c0;)V

    .line 51576897
    .line 51576898
    .line 51576899
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 51576900
    .line 51576901
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v1

    .line 51576905
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 51576906
    .line 51576907
    .line 51576908
    iget-object v1, p0, Lpki/c0;->c:Lfek/a;

    .line 51576909
    .line 51576910
    :goto_0
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v0

    .line 51576914
    const/4 v2, 0x0

    .line 51576915
    const/4 v3, 0x1

    .line 51576916
    if-eqz v0, :cond_2

    .line 51576917
    .line 51576918
    iget-object v4, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576919
    .line 51576920
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v4

    .line 51576924
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51576925
    .line 51576926
    .line 51576927
    new-array v4, v3, [Z

    .line 51576928
    .line 51576929
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 51576930
    .line 51576931
    .line 51576932
    move-result v5

    .line 51576933
    aput-boolean v5, v4, v2

    .line 51576934
    .line 51576935
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object v0

    .line 51576939
    new-instance v5, Lpki/p;

    .line 51576940
    .line 51576941
    invoke-direct {v5, v4}, Lpki/p;-><init>([Z)V

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object v0

    .line 51576948
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 51576949
    .line 51576950
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576951
    .line 51576952
    .line 51576953
    move-result-object v0

    .line 51576954
    new-instance v4, Lpki/m;

    .line 51576955
    .line 51576956
    invoke-direct {v4, p0, p1, p3}, Lpki/m;-><init>(Lpki/c0;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51576957
    .line 51576958
    .line 51576959
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51576960
    .line 51576961
    .line 51576962
    move-result-object v0

    .line 51576963
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 51576964
    .line 51576965
    .line 51576966
    :cond_2
    if-eqz p2, :cond_3

    .line 51576967
    .line 51576968
    iget-object v0, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576969
    .line 51576970
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51576971
    .line 51576972
    .line 51576973
    move-result-object v0

    .line 51576974
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51576975
    .line 51576976
    .line 51576977
    new-array v0, v3, [Z

    .line 51576978
    .line 51576979
    iget-boolean v3, p2, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 51576980
    .line 51576981
    aput-boolean v3, v0, v2

    .line 51576982
    .line 51576983
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 51576984
    .line 51576985
    .line 51576986
    move-result-object v2

    .line 51576987
    new-instance v3, Lpki/o;

    .line 51576988
    .line 51576989
    invoke-direct {v3, v0}, Lpki/o;-><init>([Z)V

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object v0

    .line 51576996
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 51576997
    .line 51576998
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576999
    .line 51577000
    .line 51577001
    move-result-object v0

    .line 51577002
    new-instance v2, Lpki/l;

    .line 51577003
    .line 51577004
    invoke-direct {v2, p0, p2, p1, p3}, Lpki/l;-><init>(Lpki/c0;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51577005
    .line 51577006
    .line 51577007
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51577008
    .line 51577009
    .line 51577010
    move-result-object p1

    .line 51577011
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51577012
    .line 51577013
    .line 51577014
    :cond_3
    return-object v1
.end method

.method public o(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lpki/c0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lpki/c0;

    .line 68091917
    .line 68091918
    const-string v7, "18"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-virtual {p0, p4}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p4

    .line 68091935
    if-eqz p4, :cond_2

    .line 68091936
    .line 68091937
    iget-object p4, p4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 68091938
    .line 68091939
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p1

    .line 68091943
    const-class v5, Lpki/w0;

    .line 68091944
    .line 68091945
    const/4 v4, 0x0

    .line 68091946
    const-string v6, "17"

    .line 68091947
    .line 68091948
    move-object v0, p4

    .line 68091949
    move-object v1, p1

    .line 68091950
    move-object v2, p2

    .line 68091951
    move-object v3, p3

    .line 68091952
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091953
    .line 68091954
    .line 68091955
    move-result v0

    .line 68091956
    if-eqz v0, :cond_1

    .line 68091957
    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_1
    invoke-static {p4}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object v1

    .line 68091963
    iget-wide v2, v1, Lfp0/g;->j:J

    .line 68091964
    .line 68091965
    iget-wide v4, v1, Lfp0/g;->k:J

    .line 68091966
    .line 68091967
    invoke-static {p1, v2, v3}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-wide v6

    .line 68091971
    iput-wide v6, v1, Lfp0/g;->j:J

    .line 68091972
    .line 68091973
    invoke-static {p2, v4, v5}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-wide p1

    .line 68091977
    iput-wide p1, v1, Lfp0/g;->k:J

    .line 68091978
    .line 68091979
    const-wide/16 p1, 0x0

    .line 68091980
    .line 68091981
    invoke-static {p3, p1, p2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 68091982
    .line 68091983
    .line 68091984
    move-result-wide p1

    .line 68091985
    iput-wide p1, v1, Lfp0/g;->l:J

    .line 68091986
    .line 68091987
    const/4 p1, 0x6

    .line 68091988
    iput p1, p4, Lfp0/f;->d:I

    .line 68091989
    .line 68091990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68091991
    .line 68091992
    .line 68091993
    move-result-wide p1

    .line 68091994
    iput-wide p1, p4, Lfp0/f;->c:J

    .line 68091995
    .line 68091996
    new-instance p1, Lpki/o0;

    .line 68091997
    .line 68091998
    move-object v0, p1

    .line 68091999
    move-object v6, p4

    .line 68092000
    invoke-direct/range {v0 .. v6}, Lpki/o0;-><init>(Lfp0/g;JJLfp0/f;)V

    .line 68092001
    .line 68092002
    .line 68092003
    invoke-static {p4, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 68092004
    .line 68092005
    .line 68092006
    :cond_2
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 16908306
    .line 16908307
    const-class v0, Lpki/w0;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "12"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/16 v0, 0x10

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lpki/w0;->b(Lfp0/f;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lpki/c0;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p0, p3}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    if-eqz p3, :cond_2

    .line 51249172
    .line 51249173
    iget-object p3, p3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 51249174
    .line 51249175
    const-class v4, Lpki/w0;

    .line 51249176
    .line 51249177
    const/4 v3, 0x0

    .line 51249178
    const-string v5, "3"

    .line 51249179
    .line 51249180
    move-object v0, p3

    .line 51249181
    move-object v1, p1

    .line 51249182
    move-object v2, p2

    .line 51249183
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249184
    .line 51249185
    .line 51249186
    move-result v0

    .line 51249187
    if-eqz v0, :cond_1

    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_1
    invoke-static {p3}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    iget-wide v1, v0, Lfp0/g;->j:J

    .line 51249195
    .line 51249196
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-wide v3

    .line 51249200
    iput-wide v3, v0, Lfp0/g;->j:J

    .line 51249201
    .line 51249202
    const-wide/16 v3, 0x0

    .line 51249203
    .line 51249204
    invoke-static {p2, v3, v4}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-wide p1

    .line 51249208
    iput-wide p1, v0, Lfp0/g;->l:J

    .line 51249209
    .line 51249210
    const/4 p1, 0x3

    .line 51249211
    iput p1, p3, Lfp0/f;->d:I

    .line 51249212
    .line 51249213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-wide p1

    .line 51249217
    iput-wide p1, p3, Lfp0/f;->c:J

    .line 51249218
    .line 51249219
    new-instance p1, Lpki/q0;

    .line 51249220
    .line 51249221
    invoke-direct {p1, v0, v1, v2, p3}, Lpki/q0;-><init>(Lfp0/g;JLfp0/f;)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-static {p3, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 51249225
    .line 51249226
    .line 51249227
    :cond_2
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;I)Lfek/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfek/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Lpki/c0;->u()Lfek/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const/4 v1, 0x1

    .line 34209812
    new-array v1, v1, [Lpki/c0$c;

    .line 34209813
    .line 34209814
    new-instance v2, Lpki/t;

    .line 34209815
    .line 34209816
    invoke-direct {v2, v1, p1}, Lpki/t;-><init>([Lpki/c0$c;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    new-instance v2, Lpki/v;

    .line 34209824
    .line 34209825
    invoke-direct {v2, v1}, Lpki/v;-><init>([Lpki/c0$c;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    new-instance v1, Lpki/a0;

    .line 34209833
    .line 34209834
    invoke-direct {v1, p0, p2}, Lpki/a0;-><init>(Lpki/c0;I)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    return-object v0
.end method

.method public s(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p2}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209810
    .line 34209811
    const-class v0, Lpki/w0;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "5"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    invoke-static {p2}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-wide/16 v1, 0x0

    .line 34209828
    .line 34209829
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v1

    .line 34209833
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 34209834
    .line 34209835
    const/4 p1, 0x4

    .line 34209836
    iput p1, p2, Lfp0/f;->d:I

    .line 34209837
    .line 34209838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-wide v1

    .line 34209842
    iput-wide v1, p2, Lfp0/f;->c:J

    .line 34209843
    .line 34209844
    new-instance p1, Lpki/s0;

    .line 34209845
    .line 34209846
    invoke-direct {p1, v0, p2}, Lpki/s0;-><init>(Lfp0/g;Lfp0/f;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {p2, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/c0;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p2}, Lpki/c0;->v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 34209810
    .line 34209811
    const-class v0, Lpki/w0;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "15"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    invoke-static {p2}, Lpki/w0;->a(Lfp0/f;)Lfp0/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-wide/16 v1, 0x0

    .line 34209828
    .line 34209829
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v3

    .line 34209833
    iput-wide v3, v0, Lfp0/g;->h:J

    .line 34209834
    .line 34209835
    invoke-static {p1, v1, v2}, Lpki/w0;->d(Ljava/lang/String;J)J

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-wide v1

    .line 34209839
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 34209840
    .line 34209841
    const/4 p1, 0x5

    .line 34209842
    iput p1, p2, Lfp0/f;->d:I

    .line 34209843
    .line 34209844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-wide v1

    .line 34209848
    iput-wide v1, p2, Lfp0/f;->c:J

    .line 34209849
    .line 34209850
    new-instance p1, Lpki/u0;

    .line 34209851
    .line 34209852
    invoke-direct {p1, v0, p2}, Lpki/u0;-><init>(Lfp0/g;Lfp0/f;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {p2, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 34209856
    .line 34209857
    .line 34209858
    :cond_2
    :goto_0
    return-void
.end method

.method public final u()Lfek/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lpki/c0;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lfek/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lpki/c0;->b:Lfek/a;

    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786450
    .line 786451
    .line 786452
    new-instance v0, Lfek/a;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lpki/c0;->b:Lfek/a;

    .line 786458
    .line 786459
    iget-object v1, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-wide/16 v2, 0x1

    .line 786466
    .line 786467
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    sget-object v2, Lpki/q;->b:Lpki/q;

    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    new-instance v2, Lpki/w;

    .line 786478
    .line 786479
    invoke-direct {v2, p0}, Lpki/w;-><init>(Lpki/c0;)V

    .line 786480
    .line 786481
    .line 786482
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786483
    .line 786484
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786489
    .line 786490
    .line 786491
    iget-object v0, p0, Lpki/c0;->b:Lfek/a;

    .line 786492
    .line 786493
    return-object v0
.end method

.method public final v(I)Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
    .locals 2

    .line 16908288
    const-class v0, Lpki/c0;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lpki/c0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {v0}, Lqvh/i;->z2()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-ltz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-ge p1, v1, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908326
    .line 16908327
    return-object p1

    .line 16908328
    :cond_1
    const/4 p1, 0x0

    .line 16908329
    return-object p1
.end method
