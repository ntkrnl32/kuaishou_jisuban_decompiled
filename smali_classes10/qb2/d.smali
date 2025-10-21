.class public Lqb2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqb2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb2/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lqb2/d$b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

.field public e:Landroid/widget/ListAdapter;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Landroid/view/View;Lqb2/d$b;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqb2/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lqb2/d;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lqb2/d;->a:Landroidx/fragment/app/c;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lqb2/d;->c:Landroid/view/View;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lqb2/d;->b:Lqb2/d$b;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lqb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lqb2/d;->c:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908306
    .line 16908307
    return-void
.end method

.method public b(Landroid/widget/ListAdapter;)V
    .locals 0
    .param p1    # Landroid/widget/ListAdapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lqb2/d;->e:Landroid/widget/ListAdapter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c(Landroid/widget/EditText;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqb2/d;->f:Landroid/widget/EditText;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d()Z
    .locals 3

    .line 262144
    const-class v0, Lqb2/d;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->n:Landroid/widget/ListAdapter;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    const/4 v1, 0x0

    .line 262180
    :goto_1
    return v1
.end method

.method public e(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lqb2/d;->g:Landroid/widget/AdapterView$OnItemClickListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public f(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lqb2/d;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    const/4 v1, 0x3

    .line 34013197
    invoke-virtual {p0, p1, p2, v0, v1}, Lqb2/d;->g(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;ZI)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public g(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;ZI)V
    .locals 8

    .line 68681728
    const-class v0, Lqb2/d;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const-class v6, Lqb2/d;

    .line 68681745
    .line 68681746
    const-string v7, "4"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v2, p2

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result p4

    .line 68681755
    if-eqz p4, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    iget-object p4, p0, Lqb2/d;->c:Landroid/view/View;

    .line 68681759
    .line 68681760
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 68681761
    .line 68681762
    .line 68681763
    move-result p4

    .line 68681764
    if-nez p4, :cond_1

    .line 68681765
    .line 68681766
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681767
    .line 68681768
    const-string p2, "LiveEditorEmoticonNewController already show]"

    .line 68681769
    .line 68681770
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    return-void

    .line 68681774
    :cond_1
    iget-object p4, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681775
    .line 68681776
    if-nez p4, :cond_4

    .line 68681777
    .line 68681778
    if-nez p1, :cond_2

    .line 68681779
    .line 68681780
    sget-object p1, Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;->NORMAL_EMOJI:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 68681781
    .line 68681782
    :cond_2
    new-instance p4, Lqb2/d$a;

    .line 68681783
    .line 68681784
    invoke-direct {p4, p0}, Lqb2/d$a;-><init>(Lqb2/d;)V

    .line 68681785
    .line 68681786
    .line 68681787
    sget-object v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->v:Ljava/util/List;

    .line 68681788
    .line 68681789
    const-class v4, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681790
    .line 68681791
    const/4 v3, 0x0

    .line 68681792
    const-string v5, "2"

    .line 68681793
    .line 68681794
    move-object v0, p4

    .line 68681795
    move-object v1, p1

    .line 68681796
    move-object v2, p2

    .line 68681797
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v0

    .line 68681801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681802
    .line 68681803
    if-eq v0, v1, :cond_3

    .line 68681804
    .line 68681805
    check-cast v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681806
    .line 68681807
    goto :goto_0

    .line 68681808
    :cond_3
    new-instance v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681809
    .line 68681810
    invoke-direct {v0}, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;-><init>()V

    .line 68681811
    .line 68681812
    .line 68681813
    iput-object p4, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->p:Lqb2/f;

    .line 68681814
    .line 68681815
    iput-object p1, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->r:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 68681816
    .line 68681817
    iput-object p2, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->t:Ljava/lang/String;

    .line 68681818
    .line 68681819
    :goto_0
    iput-object v0, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681820
    .line 68681821
    iget-object p4, p0, Lqb2/d;->e:Landroid/widget/ListAdapter;

    .line 68681822
    .line 68681823
    iput-object p4, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->n:Landroid/widget/ListAdapter;

    .line 68681824
    .line 68681825
    iget-object p4, p0, Lqb2/d;->f:Landroid/widget/EditText;

    .line 68681826
    .line 68681827
    iput-object p4, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->m:Landroid/widget/EditText;

    .line 68681828
    .line 68681829
    iget-object p4, p0, Lqb2/d;->g:Landroid/widget/AdapterView$OnItemClickListener;

    .line 68681830
    .line 68681831
    iput-object p4, v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->o:Landroid/widget/AdapterView$OnItemClickListener;

    .line 68681832
    .line 68681833
    iget-object p4, p0, Lqb2/d;->a:Landroidx/fragment/app/c;

    .line 68681834
    .line 68681835
    invoke-virtual {p4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object p4

    .line 68681839
    iget-object v0, p0, Lqb2/d;->c:Landroid/view/View;

    .line 68681840
    .line 68681841
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 68681842
    .line 68681843
    .line 68681844
    move-result v0

    .line 68681845
    iget-object v1, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681846
    .line 68681847
    invoke-virtual {p4, v0, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {p4}, Landroidx/fragment/app/e;->m()I

    .line 68681851
    .line 68681852
    .line 68681853
    :cond_4
    if-eqz p3, :cond_5

    .line 68681854
    .line 68681855
    iget-object p3, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 68681856
    .line 68681857
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->oo(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;)V

    .line 68681858
    .line 68681859
    .line 68681860
    :cond_5
    iget-object p1, p0, Lqb2/d;->c:Landroid/view/View;

    .line 68681861
    .line 68681862
    const/4 p2, 0x0

    .line 68681863
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68681864
    .line 68681865
    .line 68681866
    return-void
.end method

.method public getHeight()I
    .locals 2

    .line 262144
    const-class v0, Lqb2/d;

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
    iget-object v0, p0, Lqb2/d;->c:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getVisibility()I
    .locals 2

    .line 262144
    const-class v0, Lqb2/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lqb2/d;->c:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public h(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;ZI)V
    .locals 8

    .line 67764224
    const-class v0, Lqb2/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lqb2/d;

    .line 67764241
    .line 67764242
    const-string v7, "5"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 67764255
    .line 67764256
    if-eqz v0, :cond_1

    .line 67764257
    .line 67764258
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->oo(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lqb2/d;->g(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;ZI)V

    .line 67764263
    .line 67764264
    .line 67764265
    :goto_0
    return-void
.end method

.method public hide()V
    .locals 2

    .line 262144
    const-class v0, Lqb2/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lqb2/d;->c:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/16 v1, 0x8

    .line 262162
    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    iget-object v0, p0, Lqb2/d;->c:Landroid/view/View;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lqb2/d;->d:Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    return-void
.end method
