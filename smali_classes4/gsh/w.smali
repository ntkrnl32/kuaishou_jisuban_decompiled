.class public final synthetic Lgsh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/y;


# direct methods
.method public synthetic constructor <init>(Lgsh/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/w;->b:Lgsh/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v0, p0, Lgsh/w;->b:Lgsh/y;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    iput-object v1, v0, Lgsh/y;->w:Ljava/lang/Runnable;

    .line 851972
    .line 851973
    const-class v2, Lgsh/y;

    .line 851974
    .line 851975
    const-string v3, "6"

    .line 851976
    .line 851977
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v2

    .line 851981
    if-eqz v2, :cond_0

    .line 851982
    .line 851983
    goto :goto_2

    .line 851984
    :cond_0
    const v2, -0x4f4d677

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    check-cast v2, Lphi/i;

    .line 851992
    .line 851993
    invoke-virtual {v2}, Lphi/i;->k()I

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    iget-object v3, v0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 851998
    .line 851999
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    invoke-static {v3}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-virtual {v3}, Lrea/a;->b()I

    .line 852008
    .line 852009
    .line 852010
    move-result v4

    .line 852011
    invoke-virtual {v3}, Lrea/a;->d()I

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    const/4 v5, 0x0

    .line 852016
    :goto_0
    if-gt v4, v3, :cond_4

    .line 852017
    .line 852018
    if-lt v5, v2, :cond_1

    .line 852019
    .line 852020
    goto :goto_2

    .line 852021
    :cond_1
    iget-object v6, v0, Lgsh/y;->t:Lmhi/d;

    .line 852022
    .line 852023
    invoke-interface {v6, v4}, Lmhi/d;->c2(I)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v6

    .line 852027
    instance-of v7, v6, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852028
    .line 852029
    if-eqz v7, :cond_2

    .line 852030
    .line 852031
    check-cast v6, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_2
    move-object v6, v1

    .line 852035
    :goto_1
    if-eqz v6, :cond_3

    .line 852036
    .line 852037
    invoke-static {v6}, Lhsh/g;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v7

    .line 852041
    if-eqz v7, :cond_3

    .line 852042
    .line 852043
    iget-object v7, v6, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852044
    .line 852045
    iget-boolean v8, v7, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->e:Z

    .line 852046
    .line 852047
    if-nez v8, :cond_3

    .line 852048
    .line 852049
    iget-boolean v8, v7, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->d:Z

    .line 852050
    .line 852051
    if-nez v8, :cond_3

    .line 852052
    .line 852053
    iget-boolean v8, v6, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 852054
    .line 852055
    if-eqz v8, :cond_3

    .line 852056
    .line 852057
    const/4 v8, 0x1

    .line 852058
    iput-boolean v8, v7, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->e:Z

    .line 852059
    .line 852060
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 852061
    .line 852062
    .line 852063
    add-int/lit8 v5, v5, 0x1

    .line 852064
    .line 852065
    iget v6, v0, Lgsh/y;->v:I

    .line 852066
    .line 852067
    add-int/2addr v6, v8

    .line 852068
    iput v6, v0, Lgsh/y;->v:I

    .line 852069
    .line 852070
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 852071
    .line 852072
    goto :goto_0

    .line 852073
    :cond_4
    :goto_2
    return-void
.end method
