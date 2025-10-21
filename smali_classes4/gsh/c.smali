.class public Lgsh/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public u:Lqvh/q;

.field public v:Lmhi/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgsh/c;->u:Lqvh/q;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lgsh/c;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Lgsh/c;->u:Lqvh/q;

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/c;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 655380
    .line 655381
    const-class v0, Lmhi/d;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lmhi/d;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/c;->v:Lmhi/d;

    .line 655390
    .line 655391
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/c;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const v0, -0x4f4d677

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lphi/i;

    .line 851987
    .line 851988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    const-class v1, Lphi/i;

    .line 851992
    .line 851993
    const-string v2, "28"

    .line 851994
    .line 851995
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852000
    .line 852001
    if-eq v1, v2, :cond_1

    .line 852002
    .line 852003
    check-cast v1, Ljava/lang/Boolean;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    goto :goto_1

    .line 852010
    :cond_1
    invoke-virtual {v0}, Lphi/i;->r()I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    const/4 v1, 0x1

    .line 852015
    if-eq v0, v1, :cond_3

    .line 852016
    .line 852017
    const/4 v2, 0x2

    .line 852018
    if-ne v0, v2, :cond_2

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    const/4 v0, 0x0

    .line 852022
    goto :goto_1

    .line 852023
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 852024
    :goto_1
    if-nez v0, :cond_4

    .line 852025
    .line 852026
    return-void

    .line 852027
    :cond_4
    iget-object v0, p0, Lgsh/c;->u:Lqvh/q;

    .line 852028
    .line 852029
    if-nez v0, :cond_5

    .line 852030
    .line 852031
    new-instance v0, Lgsh/c$a;

    .line 852032
    .line 852033
    invoke-direct {v0, p0}, Lgsh/c$a;-><init>(Lgsh/c;)V

    .line 852034
    .line 852035
    .line 852036
    iput-object v0, p0, Lgsh/c;->u:Lqvh/q;

    .line 852037
    .line 852038
    :cond_5
    iget-object v0, p0, Lgsh/c;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 852039
    .line 852040
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    iget-object v1, p0, Lgsh/c;->u:Lqvh/q;

    .line 852045
    .line 852046
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 852047
    .line 852048
    .line 852049
    return-void
.end method
