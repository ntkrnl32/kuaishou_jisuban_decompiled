.class public abstract Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
.super Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;
.source "kSourceFile"

# interfaces
.implements Lmpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/DefaultSyncable<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
        ">;",
        "Lmpc/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4789349afe3a517eL


# instance fields
.field public transient mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0, p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmpc/c;->f(Lmpc/d;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmpc/c;->b(Lmpc/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Lmpc/c;->a(Lmpc/d;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmpc/c;->d(Lmpc/d;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmpc/c;->c(Lmpc/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic set(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmpc/c;->e(Lmpc/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpBizId(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    instance-of v0, p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    check-cast p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

    .line 33751045
    .line 33751046
    iget-object v0, p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mBizId:Ljava/lang/String;

    .line 33751047
    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    iput-object p1, p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mBizId:Ljava/lang/String;

    .line 33751051
    .line 33751052
    :cond_0
    return-void
.end method

.method public final setupAccessors()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0, p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 262153
    .line 262154
    return-void
.end method

.method public startSyncWithActivity(Lio/reactivex/Observable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithActivity(Lio/reactivex/Observable;)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-static {p0}, Leqc/e;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    if-eqz v1, :cond_2

    .line 16842773
    .line 16842774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v2

    .line 16842782
    invoke-virtual {p0, v2, v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setUpBizId(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842783
    .line 16842784
    .line 16842785
    instance-of v2, v1, Lrpc/b;

    .line 16842786
    .line 16842787
    if-eqz v2, :cond_1

    .line 16842788
    .line 16842789
    check-cast v1, Lrpc/b;

    .line 16842790
    .line 16842791
    invoke-interface {v1, p1}, Lrpc/b;->startSyncWithActivity(Lio/reactivex/Observable;)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;",
            "Lhek/g<",
            "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    return-void

    .line 34340869
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-static {p0}, Leqc/e;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p2

    .line 34340876
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p2

    .line 34340880
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_2

    .line 34340885
    .line 34340886
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setUpBizId(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340895
    .line 34340896
    .line 34340897
    instance-of v1, v0, Lrpc/b;

    .line 34340898
    .line 34340899
    if-eqz v1, :cond_1

    .line 34340900
    .line 34340901
    check-cast v0, Lrpc/b;

    .line 34340902
    .line 34340903
    invoke-interface {v0, p1}, Lrpc/b;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 34340904
    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    return-void
.end method

.method public final sync(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V
    .locals 4
    .param p1    # Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v1

    .line 17498120
    if-eq v0, v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17498124
    .line 17498125
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498126
    .line 17498127
    .line 17498128
    invoke-static {p1}, Leqc/e;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object p1

    .line 17498132
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object p1

    .line 17498136
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v1

    .line 17498140
    if-eqz v1, :cond_2

    .line 17498141
    .line 17498142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v1

    .line 17498146
    instance-of v2, v1, Lrpc/b;

    .line 17498147
    .line 17498148
    if-eqz v2, :cond_1

    .line 17498149
    .line 17498150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v2

    .line 17498154
    check-cast v1, Lrpc/b;

    .line 17498155
    .line 17498156
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_2
    invoke-static {p0}, Leqc/e;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p1

    .line 17498164
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object p1

    .line 17498168
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v1

    .line 17498172
    if-eqz v1, :cond_4

    .line 17498173
    .line 17498174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v1

    .line 17498178
    instance-of v2, v1, Lrpc/b;

    .line 17498179
    .line 17498180
    if-eqz v2, :cond_3

    .line 17498181
    .line 17498182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v2

    .line 17498186
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v2

    .line 17498190
    instance-of v3, v2, Lrpc/b;

    .line 17498191
    .line 17498192
    if-eqz v3, :cond_3

    .line 17498193
    .line 17498194
    check-cast v1, Lrpc/b;

    .line 17498195
    .line 17498196
    check-cast v2, Lrpc/b;

    .line 17498197
    .line 17498198
    invoke-interface {v1, v2}, Lrpc/b;->sync(Lrpc/b;)V

    .line 17498199
    .line 17498200
    .line 17498201
    goto :goto_1

    .line 17498202
    :cond_4
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->sync(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
