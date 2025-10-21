.class public Lcom/yxcorp/gifshow/activity/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/o0;


# instance fields
.field public b:J

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22282255
    .line 22282256
    const/4 v1, 0x0

    .line 22282257
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22282258
    .line 22282259
    .line 22282260
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/y;->d:Ljava/lang/ref/WeakReference;

    .line 22282261
    .line 22282262
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282263
    .line 22282264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-wide v0

    .line 22282268
    iput-wide v0, p0, Lcom/yxcorp/gifshow/activity/y;->b:J

    .line 22282269
    .line 22282270
    const/4 p1, 0x1

    .line 22282271
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/y;->e:Z

    .line 22282272
    .line 22282273
    return-void
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 34340865
    .line 34340866
    const-string v1, "31"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_1

    .line 34340885
    .line 34340886
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p0

    .line 34340890
    return-object p0

    .line 34340891
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    const-string p0, ","

    .line 34340897
    .line 34340898
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p0

    .line 34340908
    return-object p0
.end method

.method public static f(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "32"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Integer;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 16842769
    .line 16842770
    const v0, 0x7f091da6

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    move-object v1, v0

    .line 16842778
    check-cast v1, Ljava/lang/Integer;

    .line 16842779
    .line 16842780
    if-eqz v1, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_1

    .line 16842783
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    if-eqz v0, :cond_2

    .line 16842788
    .line 16842789
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    instance-of v0, v0, Landroid/view/View;

    .line 16842794
    .line 16842795
    if-eqz v0, :cond_2

    .line 16842796
    .line 16842797
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p0

    .line 16842801
    check-cast p0, Landroid/view/View;

    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static h(Lkbg/o0;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-interface {p0}, Lkbg/o0;->getPage()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-nez v0, :cond_1

    .line 16842777
    .line 16842778
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-nez v0, :cond_2

    .line 16842787
    .line 16842788
    :cond_1
    invoke-interface {p0}, Lkbg/o0;->getCategory()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p0

    .line 16842792
    if-eqz p0, :cond_2

    .line 16842793
    .line 16842794
    const/4 p0, 0x1

    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    const/4 p0, 0x0

    .line 16842797
    :goto_0
    return p0
.end method


# virtual methods
.method public E0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/q;->b:Lcom/yxcorp/gifshow/activity/q;

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    return v0

    .line 262178
    :catch_0
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public Ln()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262147
    .line 262148
    const-string v2, "19"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/activity/o;->b:Lcom/yxcorp/gifshow/activity/o;

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    const-string v4, "20"

    .line 262163
    .line 262164
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    move-object v3, v1

    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    move-object v0, v3

    .line 262182
    :goto_0
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    move-object v3, v0

    .line 262185
    :cond_3
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 262186
    .line 262187
    return-object v3
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/w;->b:Lcom/yxcorp/gifshow/activity/w;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Ljava/lang/String;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public Y()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262147
    .line 262148
    const-string v2, "9"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/String;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/m;->b:Lcom/yxcorp/gifshow/activity/m;

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :catch_0
    return-object v0
.end method

.method public c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const/4 v2, 0x0

    .line 262160
    const-string v3, "4"

    .line 262161
    .line 262162
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-eq v1, v0, :cond_1

    .line 262167
    .line 262168
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/y;->getCategory()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/y;->getPage()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/y;->getSubPages()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/y;->getPageParams()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 262199
    .line 262200
    const v0, 0xe0ff4fb

    .line 262201
    .line 262202
    .line 262203
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    check-cast v0, Lcom/yxcorp/gifshow/log/i;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/i;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 262214
    .line 262215
    :goto_0
    return-object v1
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/v;->b:Lcom/yxcorp/gifshow/activity/v;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public d()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/y;->d:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    const/4 v1, 0x0

    .line 262190
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262195
    .line 262196
    return-object v0

    .line 262197
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 262198
    return-object v0
.end method

.method public final e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "Lkbg/o0;",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 34340865
    .line 34340866
    const-string v1, "21"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340878
    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    if-eqz v0, :cond_1

    .line 34340881
    .line 34340882
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v1

    .line 34340886
    :cond_1
    if-eqz v1, :cond_3

    .line 34340887
    .line 34340888
    if-eq v1, p2, :cond_3

    .line 34340889
    .line 34340890
    instance-of p1, v1, Ljava/lang/String;

    .line 34340891
    .line 34340892
    if-eqz p1, :cond_2

    .line 34340893
    .line 34340894
    move-object p1, v1

    .line 34340895
    check-cast p1, Ljava/lang/String;

    .line 34340896
    .line 34340897
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_2
    return-object v1

    .line 34340901
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/y;->d()Landroidx/fragment/app/Fragment;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    instance-of v1, v0, Lkbg/o0;

    .line 34340906
    .line 34340907
    if-eqz v1, :cond_4

    .line 34340908
    .line 34340909
    check-cast v0, Lkbg/o0;

    .line 34340910
    .line 34340911
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    return-object p1

    .line 34340916
    :cond_4
    return-object p2
.end method

.method public final g()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262177
    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-nez v1, :cond_1

    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    new-instance v1, Le1d/x;

    .line 262197
    .line 262198
    invoke-direct {v1, p0}, Le1d/x;-><init>(Lcom/yxcorp/gifshow/activity/y;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Ljava/lang/Boolean;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-eqz v0, :cond_1

    .line 262218
    .line 262219
    const/4 v0, 0x1

    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    const/4 v0, 0x0

    .line 262222
    :goto_0
    return v0
.end method

.method public getCategory()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/p;->b:Lcom/yxcorp/gifshow/activity/p;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262180
    :catch_0
    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/r;->b:Lcom/yxcorp/gifshow/activity/r;

    .line 262161
    .line 262162
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :catch_0
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/s;->b:Lcom/yxcorp/gifshow/activity/s;

    .line 262161
    .line 262162
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :catch_0
    return-object v0
.end method

.method public getPage()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/x;->b:Lcom/yxcorp/gifshow/activity/x;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262180
    :catch_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/String;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/k;->b:Lcom/yxcorp/gifshow/activity/k;

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :catch_0
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262147
    .line 262148
    const-string v2, "12"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/String;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/l;->b:Lcom/yxcorp/gifshow/activity/l;

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :catch_0
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262147
    .line 262148
    const-string v2, "10"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/String;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/activity/n;->b:Lcom/yxcorp/gifshow/activity/n;

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :catch_0
    return-object v0
.end method

.method public i(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22675468
    .line 22675469
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/y;->d:Ljava/lang/ref/WeakReference;

    .line 22675473
    .line 22675474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-wide v0

    .line 22675478
    iput-wide v0, p0, Lcom/yxcorp/gifshow/activity/y;->b:J

    .line 22675479
    .line 22675480
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/y;->e:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/t;->b:Lcom/yxcorp/gifshow/activity/t;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/u;->b:Lcom/yxcorp/gifshow/activity/u;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/y;->e(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
