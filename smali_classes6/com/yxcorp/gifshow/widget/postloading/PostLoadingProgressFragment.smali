.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;
.super Lcom/yxcorp/gifshow/fragment/ProgressFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment$a;
    }
.end annotation


# static fields
.field public static final f0:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment$a;


# instance fields
.field public c0:J

.field public d0:Ljava/lang/String;

.field public e0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->f0:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->d0:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const/4 v0, 0x1

    .line 33751056
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751061
    .line 33751062
    .line 33751063
    const-string p1, "super.setProgress(mockValue, max)"

    .line 33751064
    .line 33751065
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object p0
.end method

.method public Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 52035605
    .line 52035606
    const-string v6, "4"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_0
    const/4 v0, 0x1

    .line 52035621
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p1

    .line 52035625
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    const-string p2, "super.setProgress(mockValue, max, refreshUi)"

    .line 52035630
    .line 52035631
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    return-object p1
.end method

.method public dismiss()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->ep()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->ep()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final ep()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->e0:Z

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-wide v0

    .line 1114132
    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->c0:J

    .line 1114133
    .line 1114134
    cmp-long v4, v0, v2

    .line 1114135
    .line 1114136
    if-ltz v4, :cond_2

    .line 1114137
    .line 1114138
    sub-long/2addr v0, v2

    .line 1114139
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->d0:Ljava/lang/String;

    .line 1114140
    .line 1114141
    invoke-static {v0, v1, v2}, Lsvi/ca;->a(JLjava/lang/String;)V

    .line 1114142
    .line 1114143
    .line 1114144
    const/4 v0, 0x1

    .line 1114145
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->e0:Z

    .line 1114146
    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v4, "logLoadingCost: "

    .line 1114158
    .line 1114159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v0, " < "

    .line 1114166
    .line 1114167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->c0:J

    .line 1114171
    .line 1114172
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    const/4 v1, 0x0

    .line 1114180
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114181
    .line 1114182
    const-string v3, "PostLoadingProgressFragment"

    .line 1114183
    .line 1114184
    invoke-virtual {v2, v3, v0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :goto_0
    return-void
.end method

.method public final fp(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "source"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->d0:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const-string p3, "inflater"

    .line 51707924
    .line 51707925
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    const p3, 0x7f0c0c24

    .line 51707929
    .line 51707930
    .line 51707931
    const/4 v0, 0x0

    .line 51707932
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p1

    .line 51707936
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Jo(Landroid/view/View;)V

    .line 51707937
    .line 51707938
    .line 51707939
    return-object p1
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    const-string v0, "manager"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide p1

    .line 33751063
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->c0:J

    .line 33751064
    .line 33751065
    const/4 p1, 0x0

    .line 33751066
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingProgressFragment;->e0:Z

    .line 33751067
    .line 33751068
    return-void
.end method
