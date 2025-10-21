.class public Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;
.super Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A0:Landroid/os/Handler;

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public final E0:Z

.field public F0:Lfek/b;

.field public G0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;

.field public H0:Landroid/view/View$OnClickListener;

.field public I0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final i0:[I

.field public j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public k0:Landroid/view/View;

.field public l0:Landroid/view/View;

.field public m0:Landroid/view/View;

.field public n0:Landroid/view/View;

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public q0:Landroid/widget/FrameLayout;

.field public r0:Landroid/view/View;

.field public s0:Landroid/widget/GridView;

.field public t0:Landroidx/recyclerview/widget/RecyclerView;

.field public u0:Landroid/view/View$OnLayoutChangeListener;

.field public v0:Z

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x2

    .line 524303
    new-array v0, v0, [I

    .line 524304
    .line 524305
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->i0:[I

    .line 524306
    .line 524307
    new-instance v0, Landroid/os/Handler;

    .line 524308
    .line 524309
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524314
    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->A0:Landroid/os/Handler;

    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->B0:Z

    .line 524320
    .line 524321
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->C0:Z

    .line 524322
    .line 524323
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->D0:Z

    .line 524324
    .line 524325
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const-string v2, "enableEditorAnimationOpt"

    .line 524330
    .line 524331
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->E0:Z

    .line 524336
    .line 524337
    new-instance v0, Lvq8/f;

    .line 524338
    .line 524339
    invoke-direct {v0, p0}, Lvq8/f;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 524340
    .line 524341
    .line 524342
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->H0:Landroid/view/View$OnClickListener;

    .line 524343
    .line 524344
    return-void
.end method


# virtual methods
.method public Jp()V
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2555905
    .line 2555906
    const-string v1, "27"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->n0:Landroid/view/View;

    .line 2555916
    .line 2555917
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v0

    .line 2555921
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2555922
    .line 2555923
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->n0:Landroid/view/View;

    .line 2555924
    .line 2555925
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2555926
    .line 2555927
    .line 2555928
    move-result v1

    .line 2555929
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2555930
    .line 2555931
    const/4 v1, 0x0

    .line 2555932
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 2555933
    .line 2555934
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-object v1

    .line 2555938
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v1

    .line 2555942
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2555943
    .line 2555944
    .line 2555945
    move-result-object v1

    .line 2555946
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2555947
    .line 2555948
    .line 2555949
    move-result v1

    .line 2555950
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2555951
    .line 2555952
    invoke-virtual {v2}, Landroid/widget/GridView;->getVisibility()I

    .line 2555953
    .line 2555954
    .line 2555955
    move-result v2

    .line 2555956
    const/16 v3, 0x8

    .line 2555957
    .line 2555958
    const/4 v4, 0x0

    .line 2555959
    const/4 v5, 0x1

    .line 2555960
    if-eq v2, v3, :cond_4

    .line 2555961
    .line 2555962
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2555963
    .line 2555964
    invoke-virtual {v2}, Landroid/widget/GridView;->getVisibility()I

    .line 2555965
    .line 2555966
    .line 2555967
    move-result v2

    .line 2555968
    const/4 v3, 0x4

    .line 2555969
    if-ne v2, v3, :cond_1

    .line 2555970
    .line 2555971
    goto :goto_0

    .line 2555972
    :cond_1
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2555973
    .line 2555974
    iget v6, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 2555975
    .line 2555976
    add-int/2addr v2, v6

    .line 2555977
    if-le v2, v1, :cond_2

    .line 2555978
    .line 2555979
    sub-int/2addr v1, v6

    .line 2555980
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 2555981
    .line 2555982
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2555983
    .line 2555984
    .line 2555985
    move-result v2

    .line 2555986
    sub-int/2addr v1, v2

    .line 2555987
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2555988
    .line 2555989
    invoke-virtual {v2}, Landroid/widget/GridView;->getHeight()I

    .line 2555990
    .line 2555991
    .line 2555992
    move-result v2

    .line 2555993
    sub-int/2addr v1, v2

    .line 2555994
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2555995
    .line 2555996
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2555997
    .line 2555998
    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setVisibility(I)V

    .line 2555999
    .line 2556000
    .line 2556001
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2556002
    .line 2556003
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 2556004
    .line 2556005
    .line 2556006
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2556007
    .line 2556008
    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    .line 2556009
    .line 2556010
    .line 2556011
    move-result v1

    .line 2556012
    if-nez v1, :cond_3

    .line 2556013
    .line 2556014
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Pp()V

    .line 2556015
    .line 2556016
    .line 2556017
    iput-boolean v5, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2556018
    .line 2556019
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v1

    .line 2556023
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2556024
    .line 2556025
    const/16 v3, 0xa

    .line 2556026
    .line 2556027
    invoke-static {v1, v2, v3}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 2556028
    .line 2556029
    .line 2556030
    goto/16 :goto_2

    .line 2556031
    .line 2556032
    :cond_3
    iput-boolean v5, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2556033
    .line 2556034
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v1

    .line 2556038
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2556039
    .line 2556040
    invoke-static {v1, v2, v4}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 2556041
    .line 2556042
    .line 2556043
    goto/16 :goto_2

    .line 2556044
    .line 2556045
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556046
    .line 2556047
    invoke-virtual {v2}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v2

    .line 2556051
    if-nez v2, :cond_5

    .line 2556052
    .line 2556053
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556054
    .line 2556055
    new-instance v3, Lzvi/i$a;

    .line 2556056
    .line 2556057
    invoke-direct {v3}, Lzvi/i$a;-><init>()V

    .line 2556058
    .line 2556059
    .line 2556060
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 2556061
    .line 2556062
    .line 2556063
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556064
    .line 2556065
    new-instance v3, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment$a;

    .line 2556066
    .line 2556067
    invoke-direct {v3, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment$a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 2556068
    .line 2556069
    .line 2556070
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 2556071
    .line 2556072
    .line 2556073
    :cond_5
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2556074
    .line 2556075
    iget-object v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556076
    .line 2556077
    invoke-virtual {v3}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v3

    .line 2556081
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2556082
    .line 2556083
    add-int/2addr v2, v3

    .line 2556084
    if-le v2, v1, :cond_6

    .line 2556085
    .line 2556086
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2556087
    .line 2556088
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556089
    .line 2556090
    invoke-virtual {v2}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v2

    .line 2556094
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2556095
    .line 2556096
    sub-int/2addr v1, v2

    .line 2556097
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2556098
    .line 2556099
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-object v1

    .line 2556103
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v1

    .line 2556107
    invoke-static {v1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 2556108
    .line 2556109
    .line 2556110
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556111
    .line 2556112
    invoke-virtual {v1}, Landroid/widget/GridView;->getHeight()I

    .line 2556113
    .line 2556114
    .line 2556115
    move-result v1

    .line 2556116
    if-nez v1, :cond_7

    .line 2556117
    .line 2556118
    iget v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 2556119
    .line 2556120
    if-eqz v1, :cond_7

    .line 2556121
    .line 2556122
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556123
    .line 2556124
    invoke-virtual {v1}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556125
    .line 2556126
    .line 2556127
    move-result-object v1

    .line 2556128
    iget v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 2556129
    .line 2556130
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2556131
    .line 2556132
    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2556133
    .line 2556134
    invoke-virtual {v1, v4}, Landroid/widget/GridView;->setVisibility(I)V

    .line 2556135
    .line 2556136
    .line 2556137
    const-class v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2556138
    .line 2556139
    const-string v2, "29"

    .line 2556140
    .line 2556141
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556142
    .line 2556143
    .line 2556144
    move-result v1

    .line 2556145
    if-eqz v1, :cond_8

    .line 2556146
    .line 2556147
    goto :goto_1

    .line 2556148
    :cond_8
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2556149
    .line 2556150
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2556151
    .line 2556152
    .line 2556153
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2556154
    .line 2556155
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2556156
    .line 2556157
    .line 2556158
    const/4 v3, 0x3

    .line 2556159
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 2556160
    .line 2556161
    const-string v3, "click_emoji"

    .line 2556162
    .line 2556163
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 2556164
    .line 2556165
    const/16 v3, 0x4ac

    .line 2556166
    .line 2556167
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 2556168
    .line 2556169
    invoke-static {v5, v2, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2556170
    .line 2556171
    .line 2556172
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 2556173
    .line 2556174
    .line 2556175
    move-result-object v1

    .line 2556176
    if-eqz v1, :cond_9

    .line 2556177
    .line 2556178
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 2556179
    .line 2556180
    .line 2556181
    move-result-object v1

    .line 2556182
    invoke-interface {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;->a()V

    .line 2556183
    .line 2556184
    .line 2556185
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->n0:Landroid/view/View;

    .line 2556186
    .line 2556187
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556188
    .line 2556189
    .line 2556190
    :catch_0
    return-void
.end method

.method public Kp(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->U:Ljava/lang/CharSequence;

    .line 17104914
    .line 17104915
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public Mp()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359297
    .line 2359298
    const-string v1, "26"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-nez v0, :cond_1

    .line 2359316
    .line 2359317
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->M:Ljava/lang/Runnable;

    .line 2359318
    .line 2359319
    if-eqz v0, :cond_1

    .line 2359320
    .line 2359321
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->cancel()V

    .line 2359322
    .line 2359323
    .line 2359324
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->M:Ljava/lang/Runnable;

    .line 2359325
    .line 2359326
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2359327
    .line 2359328
    .line 2359329
    return-void

    .line 2359330
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->I:Landroid/view/View$OnClickListener;

    .line 2359331
    .line 2359332
    if-eqz v0, :cond_2

    .line 2359333
    .line 2359334
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 2359335
    .line 2359336
    const v2, 0x7f09035c

    .line 2359337
    .line 2359338
    .line 2359339
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v1

    .line 2359343
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2359344
    .line 2359345
    .line 2359346
    :cond_2
    const/4 v0, 0x1

    .line 2359347
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->v0:Z

    .line 2359348
    .line 2359349
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2359350
    .line 2359351
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    const-class v2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359356
    .line 2359357
    const-string v3, "34"

    .line 2359358
    .line 2359359
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v2

    .line 2359363
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359364
    .line 2359365
    if-eq v2, v3, :cond_3

    .line 2359366
    .line 2359367
    check-cast v2, Ljava/lang/Number;

    .line 2359368
    .line 2359369
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v1

    .line 2359373
    goto :goto_0

    .line 2359374
    :cond_3
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2359375
    .line 2359376
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2359377
    .line 2359378
    const/4 v3, -0x1

    .line 2359379
    if-ne v2, v3, :cond_4

    .line 2359380
    .line 2359381
    const/4 v1, -0x1

    .line 2359382
    goto :goto_0

    .line 2359383
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v2

    .line 2359387
    if-eqz v2, :cond_5

    .line 2359388
    .line 2359389
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2359390
    .line 2359391
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2359392
    .line 2359393
    goto :goto_0

    .line 2359394
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Qp(Ljava/lang/CharSequence;)I

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v1

    .line 2359398
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2359399
    .line 2359400
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2359401
    .line 2359402
    sub-int/2addr v2, v1

    .line 2359403
    if-gez v2, :cond_6

    .line 2359404
    .line 2359405
    const/4 v1, 0x0

    .line 2359406
    goto :goto_0

    .line 2359407
    :cond_6
    move v1, v2

    .line 2359408
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 2359409
    .line 2359410
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 2359411
    .line 2359412
    .line 2359413
    iget-object v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2359414
    .line 2359415
    iget v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSelectUserBizId:I

    .line 2359416
    .line 2359417
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setBizId(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v2

    .line 2359421
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setShowVerifyState(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitNum(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2359430
    .line 2359431
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v0

    .line 2359437
    new-instance v1, Lvq8/j;

    .line 2359438
    .line 2359439
    invoke-direct {v1, p0}, Lvq8/j;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 2359440
    .line 2359441
    .line 2359442
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->K:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 2359443
    .line 2359444
    if-eqz v2, :cond_7

    .line 2359445
    .line 2359446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v3

    .line 2359450
    invoke-interface {v2, v3, v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 2359451
    .line 2359452
    .line 2359453
    goto :goto_1

    .line 2359454
    :cond_7
    const v2, -0x5eea1e82    # -5.07816E-19f

    .line 2359455
    .line 2359456
    .line 2359457
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v3

    .line 2359461
    if-eqz v3, :cond_8

    .line 2359462
    .line 2359463
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v2

    .line 2359467
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 2359468
    .line 2359469
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v3

    .line 2359473
    invoke-interface {v2, v3, v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 2359474
    .line 2359475
    .line 2359476
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v0

    .line 2359480
    const v1, 0x7f0100a7

    .line 2359481
    .line 2359482
    .line 2359483
    const v2, 0x7f01008d

    .line 2359484
    .line 2359485
    .line 2359486
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 2359487
    .line 2359488
    .line 2359489
    return-void
.end method

.method public final Np(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 68812821
    .line 68812822
    const-string v7, "16"

    .line 68812823
    .line 68812824
    move-object v1, p1

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result p3

    .line 68812830
    if-eqz p3, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    iget-boolean p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->C0:Z

    .line 68812834
    .line 68812835
    if-eqz p3, :cond_1

    .line 68812836
    .line 68812837
    const/4 p1, 0x0

    .line 68812838
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->C0:Z

    .line 68812839
    .line 68812840
    return-void

    .line 68812841
    :cond_1
    const-string p3, ""

    .line 68812842
    .line 68812843
    if-eqz p1, :cond_2

    .line 68812844
    .line 68812845
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68812846
    .line 68812847
    .line 68812848
    move-result-object p1

    .line 68812849
    goto :goto_0

    .line 68812850
    :cond_2
    move-object p1, p3

    .line 68812851
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68812852
    .line 68812853
    .line 68812854
    move-result v0

    .line 68812855
    const/4 v1, 0x1

    .line 68812856
    if-lez v0, :cond_3

    .line 68812857
    .line 68812858
    if-ne p4, v1, :cond_3

    .line 68812859
    .line 68812860
    add-int/lit8 p3, p2, 0x1

    .line 68812861
    .line 68812862
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object p3

    .line 68812866
    :cond_3
    const-string p1, "@"

    .line 68812867
    .line 68812868
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812869
    .line 68812870
    .line 68812871
    move-result p1

    .line 68812872
    if-nez p1, :cond_4

    .line 68812873
    .line 68812874
    const-string p1, "\uff20"

    .line 68812875
    .line 68812876
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812877
    .line 68812878
    .line 68812879
    move-result p1

    .line 68812880
    if-eqz p1, :cond_5

    .line 68812881
    .line 68812882
    :cond_4
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->B0:Z

    .line 68812883
    .line 68812884
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Mp()V

    .line 68812885
    .line 68812886
    .line 68812887
    :cond_5
    return-void
.end method

.method public Op(Z)V
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 19267585
    .line 19267586
    const-string v1, "23"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 19267596
    .line 19267597
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 19267598
    .line 19267599
    .line 19267600
    move-result v0

    .line 19267601
    if-nez v0, :cond_1

    .line 19267602
    .line 19267603
    return-void

    .line 19267604
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->op()Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v0

    .line 19267608
    if-eqz v0, :cond_2

    .line 19267609
    .line 19267610
    return-void

    .line 19267611
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19267612
    .line 19267613
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v0

    .line 19267617
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v0

    .line 19267621
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v1

    .line 19267625
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267626
    .line 19267627
    .line 19267628
    move-result v1

    .line 19267629
    const/4 v2, 0x1

    .line 19267630
    if-eqz v1, :cond_3

    .line 19267631
    .line 19267632
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object p1

    .line 19267636
    const v0, 0x7f112d39

    .line 19267637
    .line 19267638
    .line 19267639
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 19267640
    .line 19267641
    .line 19267642
    invoke-virtual {p1, v2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 19267643
    .line 19267644
    .line 19267645
    const v0, 0x7f120626

    .line 19267646
    .line 19267647
    .line 19267648
    invoke-static {v0, p1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 19267649
    .line 19267650
    .line 19267651
    return-void

    .line 19267652
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v1

    .line 19267656
    const-string v3, ""

    .line 19267657
    .line 19267658
    if-nez v1, :cond_4

    .line 19267659
    .line 19267660
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v1

    .line 19267664
    if-eqz v1, :cond_7

    .line 19267665
    .line 19267666
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v1

    .line 19267670
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267671
    .line 19267672
    invoke-direct {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267676
    .line 19267677
    .line 19267678
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19267679
    .line 19267680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->k()Z

    .line 19267681
    .line 19267682
    .line 19267683
    move-result v0

    .line 19267684
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->A(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-virtual {v2, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->s(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267688
    .line 19267689
    .line 19267690
    invoke-virtual {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object p1

    .line 19267694
    invoke-interface {v1, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 19267695
    .line 19267696
    .line 19267697
    goto :goto_1

    .line 19267698
    :cond_4
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19267699
    .line 19267700
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 19267701
    .line 19267702
    if-eqz p1, :cond_6

    .line 19267703
    .line 19267704
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object p1

    .line 19267708
    if-eqz p1, :cond_7

    .line 19267709
    .line 19267710
    const/4 p1, 0x0

    .line 19267711
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19267712
    .line 19267713
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCompleteWithHintWhenEmpty:Z

    .line 19267714
    .line 19267715
    if-eqz v1, :cond_5

    .line 19267716
    .line 19267717
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 19267718
    .line 19267719
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267720
    .line 19267721
    .line 19267722
    move-result v0

    .line 19267723
    if-nez v0, :cond_5

    .line 19267724
    .line 19267725
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19267726
    .line 19267727
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 19267728
    .line 19267729
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object p1

    .line 19267733
    goto :goto_0

    .line 19267734
    :cond_5
    move-object p1, v3

    .line 19267735
    const/4 v2, 0x0

    .line 19267736
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v0

    .line 19267740
    new-instance v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267741
    .line 19267742
    invoke-direct {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-virtual {v1, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267746
    .line 19267747
    .line 19267748
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->v(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 19267752
    .line 19267753
    .line 19267754
    move-result-object p1

    .line 19267755
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 19267756
    .line 19267757
    .line 19267758
    goto :goto_1

    .line 19267759
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object p1

    .line 19267763
    if-eqz p1, :cond_7

    .line 19267764
    .line 19267765
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object p1

    .line 19267769
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267770
    .line 19267771
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object v0

    .line 19267784
    invoke-interface {p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 19267785
    .line 19267786
    .line 19267787
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19267788
    .line 19267789
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mDismissAfterEntryComplete:Z

    .line 19267790
    .line 19267791
    if-eqz p1, :cond_8

    .line 19267792
    .line 19267793
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 19267794
    .line 19267795
    .line 19267796
    goto :goto_2

    .line 19267797
    :cond_8
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19267798
    .line 19267799
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19267800
    .line 19267801
    .line 19267802
    :goto_2
    return-void
.end method

.method public Pp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 524313
    .line 524314
    .line 524315
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :catch_0
    move-exception v0

    .line 524338
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 524339
    .line 524340
    .line 524341
    :cond_1
    :goto_0
    return-void
.end method

.method public Qo()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->E0:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    const v0, 0x7f1201cc

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const v0, 0x7f1201c3

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return v0
.end method

.method public final Qp(Ljava/lang/CharSequence;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v2, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    return p1
.end method

.method public Rp()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->q0:Landroid/widget/FrameLayout;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 524318
    .line 524319
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->l0:Landroid/view/View;

    .line 524324
    .line 524325
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    add-int/2addr v1, v2

    .line 524330
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->p0:Landroid/view/View;

    .line 524331
    .line 524332
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 524333
    .line 524334
    .line 524335
    move-result v2

    .line 524336
    add-int/2addr v1, v2

    .line 524337
    add-int/2addr v1, v0

    .line 524338
    return v1
.end method

.method public Sp()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Up()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    :goto_0
    float-to-int v0, v0

    .line 131111
    return v0
.end method

.method public Tp()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->D0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public Up()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "36"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 131092
    .line 131093
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHotWords:Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-nez v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public cancel()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 1048577
    .line 1048578
    const-string v1, "25"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1048594
    .line 1048595
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 1048608
    .line 1048609
    invoke-direct {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->k()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->A(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-interface {v1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 1048633
    .line 1048634
    .line 1048635
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method

.method public fp()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17629196
    .line 17629197
    .line 17629198
    const-class p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17629199
    .line 17629200
    const-string v0, "8"

    .line 17629201
    .line 17629202
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result p1

    .line 17629206
    if-eqz p1, :cond_1

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17629210
    .line 17629211
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    if-nez v0, :cond_2

    .line 17629216
    .line 17629217
    const-string v0, "vivo X21"

    .line 17629218
    .line 17629219
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result p1

    .line 17629223
    if-eqz p1, :cond_2

    .line 17629224
    .line 17629225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    invoke-static {p1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result p1

    .line 17629233
    if-eqz p1, :cond_2

    .line 17629234
    .line 17629235
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17629248
    .line 17629249
    and-int/lit16 v0, v0, -0x401

    .line 17629250
    .line 17629251
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17629252
    .line 17629253
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 56295424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 56295425
    .line 56295426
    const-class v5, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56295427
    .line 56295428
    const-string v6, "2"

    .line 56295429
    .line 56295430
    move-object v1, p1

    .line 56295431
    move-object v2, p2

    .line 56295432
    move-object v3, p3

    .line 56295433
    move-object v4, p0

    .line 56295434
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295435
    .line 56295436
    .line 56295437
    move-result-object p3

    .line 56295438
    if-eq p3, v0, :cond_0

    .line 56295439
    .line 56295440
    check-cast p3, Landroid/view/View;

    .line 56295441
    .line 56295442
    return-object p3

    .line 56295443
    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 56295444
    .line 56295445
    .line 56295446
    move-result-object p3

    .line 56295447
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295448
    .line 56295449
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 56295450
    .line 56295451
    const/16 v2, 0x20

    .line 56295452
    .line 56295453
    if-eq v1, v2, :cond_1

    .line 56295454
    .line 56295455
    const/16 v3, 0x10

    .line 56295456
    .line 56295457
    if-ne v1, v3, :cond_2

    .line 56295458
    .line 56295459
    :cond_1
    invoke-virtual {p0, p3, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Vo(Landroid/content/Context;I)Landroid/content/Context;

    .line 56295460
    .line 56295461
    .line 56295462
    move-result-object p3

    .line 56295463
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56295464
    .line 56295465
    .line 56295466
    move-result-object p1

    .line 56295467
    :cond_2
    const-class p3, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56295468
    .line 56295469
    const-string v1, "3"

    .line 56295470
    .line 56295471
    invoke-static {p1, p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295472
    .line 56295473
    .line 56295474
    move-result-object p3

    .line 56295475
    const/4 v1, 0x1

    .line 56295476
    const/4 v3, 0x0

    .line 56295477
    if-eq p3, v0, :cond_3

    .line 56295478
    .line 56295479
    check-cast p3, Landroid/view/View;

    .line 56295480
    .line 56295481
    goto :goto_1

    .line 56295482
    :cond_3
    iget-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295483
    .line 56295484
    if-eqz p3, :cond_4

    .line 56295485
    .line 56295486
    iget-boolean p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorOpt:Z

    .line 56295487
    .line 56295488
    if-eqz p3, :cond_4

    .line 56295489
    .line 56295490
    const p3, 0x7f0c038a

    .line 56295491
    .line 56295492
    .line 56295493
    invoke-static {p1, p3, p2, v3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56295494
    .line 56295495
    .line 56295496
    move-result-object p1

    .line 56295497
    goto :goto_0

    .line 56295498
    :cond_4
    const p3, 0x7f0c0389

    .line 56295499
    .line 56295500
    .line 56295501
    invoke-static {p1, p3, p2, v3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56295502
    .line 56295503
    .line 56295504
    move-result-object p1

    .line 56295505
    :goto_0
    move-object p3, p1

    .line 56295506
    const-class p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56295507
    .line 56295508
    const-string p2, "5"

    .line 56295509
    .line 56295510
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295511
    .line 56295512
    .line 56295513
    move-result p1

    .line 56295514
    if-eqz p1, :cond_5

    .line 56295515
    .line 56295516
    goto :goto_1

    .line 56295517
    :cond_5
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295518
    .line 56295519
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextDeleteHandler:Z

    .line 56295520
    .line 56295521
    if-eqz p1, :cond_6

    .line 56295522
    .line 56295523
    new-instance p1, Lxq8/b;

    .line 56295524
    .line 56295525
    invoke-direct {p1}, Lxq8/b;-><init>()V

    .line 56295526
    .line 56295527
    .line 56295528
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->I0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 56295529
    .line 56295530
    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 56295531
    .line 56295532
    .line 56295533
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->I0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 56295534
    .line 56295535
    new-array p2, v1, [Ljava/lang/Object;

    .line 56295536
    .line 56295537
    aput-object p0, p2, v3

    .line 56295538
    .line 56295539
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 56295540
    .line 56295541
    .line 56295542
    :cond_6
    :goto_1
    iput-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295543
    .line 56295544
    const-class p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56295545
    .line 56295546
    const-string p2, "19"

    .line 56295547
    .line 56295548
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295549
    .line 56295550
    .line 56295551
    move-result p1

    .line 56295552
    if-eqz p1, :cond_7

    .line 56295553
    .line 56295554
    goto/16 :goto_10

    .line 56295555
    .line 56295556
    :cond_7
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295557
    .line 56295558
    const p2, 0x7f090721

    .line 56295559
    .line 56295560
    .line 56295561
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295562
    .line 56295563
    .line 56295564
    move-result-object p1

    .line 56295565
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 56295566
    .line 56295567
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56295568
    .line 56295569
    .line 56295570
    move-result-object p1

    .line 56295571
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 56295572
    .line 56295573
    .line 56295574
    move-result-object p1

    .line 56295575
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 56295576
    .line 56295577
    .line 56295578
    move-result p1

    .line 56295579
    const/4 p2, 0x2

    .line 56295580
    mul-int/lit8 p1, p1, 0x2

    .line 56295581
    .line 56295582
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->z0:I

    .line 56295583
    .line 56295584
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295585
    .line 56295586
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 56295587
    .line 56295588
    const p3, 0x7f12025b

    .line 56295589
    .line 56295590
    .line 56295591
    const v4, 0x7f090a17

    .line 56295592
    .line 56295593
    .line 56295594
    const v5, 0x7f090a18

    .line 56295595
    .line 56295596
    .line 56295597
    const/16 v6, 0x8

    .line 56295598
    .line 56295599
    if-eq p1, p3, :cond_9

    .line 56295600
    .line 56295601
    const p3, 0x7f120262

    .line 56295602
    .line 56295603
    .line 56295604
    if-ne p1, p3, :cond_8

    .line 56295605
    .line 56295606
    goto :goto_2

    .line 56295607
    :cond_8
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295608
    .line 56295609
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295610
    .line 56295611
    .line 56295612
    move-result-object p1

    .line 56295613
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295614
    .line 56295615
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295616
    .line 56295617
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295618
    .line 56295619
    .line 56295620
    move-result-object p1

    .line 56295621
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56295622
    .line 56295623
    .line 56295624
    goto :goto_3

    .line 56295625
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295626
    .line 56295627
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295628
    .line 56295629
    .line 56295630
    move-result-object p1

    .line 56295631
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295632
    .line 56295633
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56295634
    .line 56295635
    .line 56295636
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295637
    .line 56295638
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295639
    .line 56295640
    .line 56295641
    move-result-object p1

    .line 56295642
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56295643
    .line 56295644
    .line 56295645
    :goto_3
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295646
    .line 56295647
    iget-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->H0:Landroid/view/View$OnClickListener;

    .line 56295648
    .line 56295649
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56295650
    .line 56295651
    .line 56295652
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295653
    .line 56295654
    iget-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295655
    .line 56295656
    iget-boolean p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 56295657
    .line 56295658
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 56295659
    .line 56295660
    .line 56295661
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295662
    .line 56295663
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 56295664
    .line 56295665
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56295666
    .line 56295667
    .line 56295668
    move-result p1

    .line 56295669
    if-nez p1, :cond_a

    .line 56295670
    .line 56295671
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295672
    .line 56295673
    check-cast p1, Landroid/widget/Button;

    .line 56295674
    .line 56295675
    iget-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295676
    .line 56295677
    iget-object p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 56295678
    .line 56295679
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 56295680
    .line 56295681
    .line 56295682
    :cond_a
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295683
    .line 56295684
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonBackgroundResId:I

    .line 56295685
    .line 56295686
    if-lez p1, :cond_b

    .line 56295687
    .line 56295688
    iget-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295689
    .line 56295690
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56295691
    .line 56295692
    .line 56295693
    :cond_b
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295694
    .line 56295695
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonLayoutGravityOnBottom:Z

    .line 56295696
    .line 56295697
    const p3, 0x7f090a19

    .line 56295698
    .line 56295699
    .line 56295700
    if-eqz p1, :cond_c

    .line 56295701
    .line 56295702
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295703
    .line 56295704
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295705
    .line 56295706
    .line 56295707
    move-result-object p1

    .line 56295708
    if-eqz p1, :cond_c

    .line 56295709
    .line 56295710
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56295711
    .line 56295712
    .line 56295713
    move-result-object v4

    .line 56295714
    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56295715
    .line 56295716
    if-eqz v4, :cond_c

    .line 56295717
    .line 56295718
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56295719
    .line 56295720
    .line 56295721
    move-result-object p1

    .line 56295722
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56295723
    .line 56295724
    const v4, 0x7f06028c

    .line 56295725
    .line 56295726
    .line 56295727
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 56295728
    .line 56295729
    .line 56295730
    move-result v4

    .line 56295731
    const/high16 v5, 0x41200000    # 10.0f

    .line 56295732
    .line 56295733
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 56295734
    .line 56295735
    .line 56295736
    move-result v5

    .line 56295737
    mul-int/lit8 v5, v5, 0x2

    .line 56295738
    .line 56295739
    add-int/2addr v4, v5

    .line 56295740
    const/high16 v5, 0x40e00000    # 7.0f

    .line 56295741
    .line 56295742
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 56295743
    .line 56295744
    .line 56295745
    move-result v5

    .line 56295746
    add-int/2addr v4, v5

    .line 56295747
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 56295748
    .line 56295749
    :cond_c
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295750
    .line 56295751
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonTextColorResId:I

    .line 56295752
    .line 56295753
    if-lez p1, :cond_d

    .line 56295754
    .line 56295755
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 56295756
    .line 56295757
    check-cast v4, Landroid/widget/Button;

    .line 56295758
    .line 56295759
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 56295760
    .line 56295761
    .line 56295762
    move-result p1

    .line 56295763
    invoke-virtual {v4, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 56295764
    .line 56295765
    .line 56295766
    :cond_d
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56295767
    .line 56295768
    const v4, 0x7f0908bc

    .line 56295769
    .line 56295770
    .line 56295771
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295772
    .line 56295773
    .line 56295774
    move-result-object p1

    .line 56295775
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295776
    .line 56295777
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295778
    .line 56295779
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295780
    .line 56295781
    iget v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputBackgroundResId:I

    .line 56295782
    .line 56295783
    const/4 v5, -0x1

    .line 56295784
    if-le v4, v5, :cond_e

    .line 56295785
    .line 56295786
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    .line 56295787
    .line 56295788
    .line 56295789
    :cond_e
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295790
    .line 56295791
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 56295792
    .line 56295793
    if-ltz p1, :cond_f

    .line 56295794
    .line 56295795
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295796
    .line 56295797
    const/high16 v5, 0x10000000

    .line 56295798
    .line 56295799
    or-int/2addr p1, v5

    .line 56295800
    invoke-virtual {v4, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 56295801
    .line 56295802
    .line 56295803
    :cond_f
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295804
    .line 56295805
    new-instance v4, Lcom/kwai/feature/component/commonfragment/baseeditor/a;

    .line 56295806
    .line 56295807
    invoke-direct {v4, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56295808
    .line 56295809
    .line 56295810
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 56295811
    .line 56295812
    .line 56295813
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 56295814
    .line 56295815
    const v4, 0x7f0908bd

    .line 56295816
    .line 56295817
    .line 56295818
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56295819
    .line 56295820
    .line 56295821
    move-result-object p1

    .line 56295822
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 56295823
    .line 56295824
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56295825
    .line 56295826
    .line 56295827
    move-result-object v4

    .line 56295828
    new-instance v5, Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 56295829
    .line 56295830
    invoke-direct {v5, p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/b;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;Landroid/view/View;)V

    .line 56295831
    .line 56295832
    .line 56295833
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 56295834
    .line 56295835
    .line 56295836
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295837
    .line 56295838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295839
    .line 56295840
    .line 56295841
    move-result-object p1

    .line 56295842
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295843
    .line 56295844
    iget-boolean v5, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtFriends:Z

    .line 56295845
    .line 56295846
    if-nez v5, :cond_11

    .line 56295847
    .line 56295848
    iget-boolean v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextHighLight:Z

    .line 56295849
    .line 56295850
    if-eqz v4, :cond_10

    .line 56295851
    .line 56295852
    goto :goto_4

    .line 56295853
    :cond_10
    const/4 v4, 0x0

    .line 56295854
    goto :goto_5

    .line 56295855
    :cond_11
    :goto_4
    const/4 v4, 0x2

    .line 56295856
    :goto_5
    or-int/2addr v4, v1

    .line 56295857
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295858
    .line 56295859
    .line 56295860
    const-class p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56295861
    .line 56295862
    const-string v4, "37"

    .line 56295863
    .line 56295864
    invoke-static {p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295865
    .line 56295866
    .line 56295867
    move-result p1

    .line 56295868
    if-eqz p1, :cond_12

    .line 56295869
    .line 56295870
    goto :goto_8

    .line 56295871
    :cond_12
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295872
    .line 56295873
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextHighLight:Z

    .line 56295874
    .line 56295875
    if-nez p1, :cond_13

    .line 56295876
    .line 56295877
    goto :goto_8

    .line 56295878
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56295879
    .line 56295880
    .line 56295881
    move-result-object p1

    .line 56295882
    if-eqz p1, :cond_19

    .line 56295883
    .line 56295884
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295885
    .line 56295886
    if-nez v4, :cond_14

    .line 56295887
    .line 56295888
    goto :goto_8

    .line 56295889
    :cond_14
    const-class v4, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56295890
    .line 56295891
    const-string v5, "38"

    .line 56295892
    .line 56295893
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295894
    .line 56295895
    .line 56295896
    move-result-object v4

    .line 56295897
    if-eq v4, v0, :cond_15

    .line 56295898
    .line 56295899
    check-cast v4, Ljava/lang/Boolean;

    .line 56295900
    .line 56295901
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56295902
    .line 56295903
    .line 56295904
    move-result p1

    .line 56295905
    goto :goto_6

    .line 56295906
    :cond_15
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 56295907
    .line 56295908
    .line 56295909
    move-result-object p1

    .line 56295910
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56295911
    .line 56295912
    .line 56295913
    move-result-object p1

    .line 56295914
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 56295915
    .line 56295916
    and-int/lit8 p1, p1, 0x30

    .line 56295917
    .line 56295918
    if-ne p1, v2, :cond_16

    .line 56295919
    .line 56295920
    const/4 p1, 0x1

    .line 56295921
    goto :goto_6

    .line 56295922
    :cond_16
    const/4 p1, 0x0

    .line 56295923
    :goto_6
    if-eqz p1, :cond_17

    .line 56295924
    .line 56295925
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295926
    .line 56295927
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtTextHighLightDarkColorValue:I

    .line 56295928
    .line 56295929
    goto :goto_7

    .line 56295930
    :cond_17
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295931
    .line 56295932
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtTextHighLightColorValue:I

    .line 56295933
    .line 56295934
    :goto_7
    const/high16 v2, -0x80000000

    .line 56295935
    .line 56295936
    if-eq p1, v2, :cond_18

    .line 56295937
    .line 56295938
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295939
    .line 56295940
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295941
    .line 56295942
    .line 56295943
    move-result-object v4

    .line 56295944
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295945
    .line 56295946
    .line 56295947
    :cond_18
    if-ne p1, v2, :cond_19

    .line 56295948
    .line 56295949
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295950
    .line 56295951
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295952
    .line 56295953
    .line 56295954
    move-result-object p1

    .line 56295955
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295956
    .line 56295957
    invoke-virtual {v2}, Landroid/widget/EditText;->getCurrentTextColor()I

    .line 56295958
    .line 56295959
    .line 56295960
    move-result v2

    .line 56295961
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295962
    .line 56295963
    .line 56295964
    :cond_19
    :goto_8
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295965
    .line 56295966
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295967
    .line 56295968
    .line 56295969
    move-result-object p1

    .line 56295970
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56295971
    .line 56295972
    if-eqz v2, :cond_1a

    .line 56295973
    .line 56295974
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowUserAlias:Z

    .line 56295975
    .line 56295976
    if-eqz v2, :cond_1a

    .line 56295977
    .line 56295978
    const/4 v2, 0x1

    .line 56295979
    goto :goto_9

    .line 56295980
    :cond_1a
    const/4 v2, 0x0

    .line 56295981
    :goto_9
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 56295982
    .line 56295983
    .line 56295984
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295985
    .line 56295986
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 56295987
    .line 56295988
    .line 56295989
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56295990
    .line 56295991
    new-instance v2, Lvq8/g;

    .line 56295992
    .line 56295993
    invoke-direct {v2, p0}, Lvq8/g;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56295994
    .line 56295995
    .line 56295996
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56295997
    .line 56295998
    .line 56295999
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296000
    .line 56296001
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 56296002
    .line 56296003
    if-lez p1, :cond_1b

    .line 56296004
    .line 56296005
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296006
    .line 56296007
    invoke-virtual {p1}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 56296008
    .line 56296009
    .line 56296010
    move-result-object p1

    .line 56296011
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296012
    .line 56296013
    invoke-virtual {v2}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 56296014
    .line 56296015
    .line 56296016
    move-result-object v2

    .line 56296017
    array-length v2, v2

    .line 56296018
    add-int/2addr v2, v1

    .line 56296019
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56296020
    .line 56296021
    .line 56296022
    move-result-object p1

    .line 56296023
    check-cast p1, [Landroid/text/InputFilter;

    .line 56296024
    .line 56296025
    array-length v2, p1

    .line 56296026
    sub-int/2addr v2, v1

    .line 56296027
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 56296028
    .line 56296029
    iget-object v5, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296030
    .line 56296031
    iget v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 56296032
    .line 56296033
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 56296034
    .line 56296035
    .line 56296036
    aput-object v4, p1, v2

    .line 56296037
    .line 56296038
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296039
    .line 56296040
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 56296041
    .line 56296042
    .line 56296043
    :cond_1b
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296044
    .line 56296045
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296046
    .line 56296047
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 56296048
    .line 56296049
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 56296050
    .line 56296051
    .line 56296052
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296053
    .line 56296054
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296055
    .line 56296056
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeyboardType:I

    .line 56296057
    .line 56296058
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 56296059
    .line 56296060
    .line 56296061
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296062
    .line 56296063
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 56296064
    .line 56296065
    if-nez p1, :cond_1c

    .line 56296066
    .line 56296067
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296068
    .line 56296069
    const/4 v2, 0x6

    .line 56296070
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 56296071
    .line 56296072
    .line 56296073
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296074
    .line 56296075
    new-instance v2, Landroid/widget/Scroller;

    .line 56296076
    .line 56296077
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56296078
    .line 56296079
    .line 56296080
    move-result-object v4

    .line 56296081
    invoke-direct {v2, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 56296082
    .line 56296083
    .line 56296084
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setScroller(Landroid/widget/Scroller;)V

    .line 56296085
    .line 56296086
    .line 56296087
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296088
    .line 56296089
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 56296090
    .line 56296091
    .line 56296092
    :cond_1c
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296093
    .line 56296094
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputBackgroundResId:I

    .line 56296095
    .line 56296096
    if-lez p1, :cond_1d

    .line 56296097
    .line 56296098
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296099
    .line 56296100
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    .line 56296101
    .line 56296102
    .line 56296103
    :cond_1d
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296104
    .line 56296105
    const v2, 0x7f09090c

    .line 56296106
    .line 56296107
    .line 56296108
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296109
    .line 56296110
    .line 56296111
    move-result-object p1

    .line 56296112
    check-cast p1, Landroid/widget/GridView;

    .line 56296113
    .line 56296114
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 56296115
    .line 56296116
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296117
    .line 56296118
    const v2, 0x7f090859

    .line 56296119
    .line 56296120
    .line 56296121
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296122
    .line 56296123
    .line 56296124
    move-result-object p1

    .line 56296125
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->l0:Landroid/view/View;

    .line 56296126
    .line 56296127
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296128
    .line 56296129
    const v2, 0x7f091495

    .line 56296130
    .line 56296131
    .line 56296132
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296133
    .line 56296134
    .line 56296135
    move-result-object p1

    .line 56296136
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->p0:Landroid/view/View;

    .line 56296137
    .line 56296138
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296139
    .line 56296140
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputContentBackResId:I

    .line 56296141
    .line 56296142
    if-lez v2, :cond_1e

    .line 56296143
    .line 56296144
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56296145
    .line 56296146
    .line 56296147
    :cond_1e
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296148
    .line 56296149
    const v2, 0x7f090ca9

    .line 56296150
    .line 56296151
    .line 56296152
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296153
    .line 56296154
    .line 56296155
    move-result-object p1

    .line 56296156
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 56296157
    .line 56296158
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296159
    .line 56296160
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56296161
    .line 56296162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56296163
    .line 56296164
    .line 56296165
    move-result-object v4

    .line 56296166
    invoke-direct {v2, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 56296167
    .line 56296168
    .line 56296169
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56296170
    .line 56296171
    .line 56296172
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296173
    .line 56296174
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHotWords:Ljava/util/ArrayList;

    .line 56296175
    .line 56296176
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 56296177
    .line 56296178
    .line 56296179
    move-result p1

    .line 56296180
    if-nez p1, :cond_22

    .line 56296181
    .line 56296182
    const-class p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56296183
    .line 56296184
    const-string v2, "21"

    .line 56296185
    .line 56296186
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296187
    .line 56296188
    .line 56296189
    move-result p1

    .line 56296190
    if-eqz p1, :cond_1f

    .line 56296191
    .line 56296192
    goto :goto_a

    .line 56296193
    :cond_1f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56296194
    .line 56296195
    .line 56296196
    move-result-object p1

    .line 56296197
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 56296198
    .line 56296199
    .line 56296200
    move-result p1

    .line 56296201
    if-eqz p1, :cond_21

    .line 56296202
    .line 56296203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56296204
    .line 56296205
    .line 56296206
    move-result-object p1

    .line 56296207
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 56296208
    .line 56296209
    .line 56296210
    move-result-object p1

    .line 56296211
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56296212
    .line 56296213
    .line 56296214
    move-result-object p1

    .line 56296215
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 56296216
    .line 56296217
    if-ne p1, p2, :cond_21

    .line 56296218
    .line 56296219
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296220
    .line 56296221
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 56296222
    .line 56296223
    .line 56296224
    move-result-object p1

    .line 56296225
    instance-of p1, p1, Landroid/widget/LinearLayout;

    .line 56296226
    .line 56296227
    if-eqz p1, :cond_20

    .line 56296228
    .line 56296229
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296230
    .line 56296231
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 56296232
    .line 56296233
    .line 56296234
    move-result-object p1

    .line 56296235
    check-cast p1, Landroid/widget/LinearLayout;

    .line 56296236
    .line 56296237
    const/16 p2, 0x50

    .line 56296238
    .line 56296239
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 56296240
    .line 56296241
    .line 56296242
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 56296243
    .line 56296244
    .line 56296245
    :cond_20
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296246
    .line 56296247
    new-instance p2, Lvq8/h;

    .line 56296248
    .line 56296249
    invoke-direct {p2, p0}, Lvq8/h;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296250
    .line 56296251
    .line 56296252
    iput-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->u0:Landroid/view/View$OnLayoutChangeListener;

    .line 56296253
    .line 56296254
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 56296255
    .line 56296256
    .line 56296257
    :cond_21
    :goto_a
    new-instance p1, Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 56296258
    .line 56296259
    invoke-direct {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/f;-><init>()V

    .line 56296260
    .line 56296261
    .line 56296262
    new-instance p2, Lcom/kwai/feature/component/commonfragment/baseeditor/c;

    .line 56296263
    .line 56296264
    invoke-direct {p2, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/c;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296265
    .line 56296266
    .line 56296267
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->z2(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;)V

    .line 56296268
    .line 56296269
    .line 56296270
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296271
    .line 56296272
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHotWords:Ljava/util/ArrayList;

    .line 56296273
    .line 56296274
    invoke-virtual {p1, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 56296275
    .line 56296276
    .line 56296277
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296278
    .line 56296279
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56296280
    .line 56296281
    .line 56296282
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296283
    .line 56296284
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 56296285
    .line 56296286
    .line 56296287
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->l0:Landroid/view/View;

    .line 56296288
    .line 56296289
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56296290
    .line 56296291
    .line 56296292
    goto :goto_b

    .line 56296293
    :cond_22
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56296294
    .line 56296295
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 56296296
    .line 56296297
    .line 56296298
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->l0:Landroid/view/View;

    .line 56296299
    .line 56296300
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56296301
    .line 56296302
    .line 56296303
    :goto_b
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296304
    .line 56296305
    const p2, 0x7f0915b2

    .line 56296306
    .line 56296307
    .line 56296308
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296309
    .line 56296310
    .line 56296311
    move-result-object p1

    .line 56296312
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->n0:Landroid/view/View;

    .line 56296313
    .line 56296314
    new-instance p2, Lcom/kwai/feature/component/commonfragment/baseeditor/d;

    .line 56296315
    .line 56296316
    invoke-direct {p2, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/d;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296317
    .line 56296318
    .line 56296319
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56296320
    .line 56296321
    .line 56296322
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296323
    .line 56296324
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 56296325
    .line 56296326
    const p2, 0x7f0908f3

    .line 56296327
    .line 56296328
    .line 56296329
    if-eqz p1, :cond_23

    .line 56296330
    .line 56296331
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296332
    .line 56296333
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296334
    .line 56296335
    .line 56296336
    move-result-object p1

    .line 56296337
    new-instance p2, Lvq8/m;

    .line 56296338
    .line 56296339
    invoke-direct {p2, p0}, Lvq8/m;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296340
    .line 56296341
    .line 56296342
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56296343
    .line 56296344
    .line 56296345
    goto :goto_c

    .line 56296346
    :cond_23
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296347
    .line 56296348
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296349
    .line 56296350
    .line 56296351
    move-result-object p1

    .line 56296352
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56296353
    .line 56296354
    .line 56296355
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 56296356
    .line 56296357
    .line 56296358
    move-result-object p1

    .line 56296359
    const p2, 0x7f0606ce

    .line 56296360
    .line 56296361
    .line 56296362
    invoke-static {p1, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 56296363
    .line 56296364
    .line 56296365
    move-result p1

    .line 56296366
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296367
    .line 56296368
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296369
    .line 56296370
    .line 56296371
    move-result-object p2

    .line 56296372
    invoke-virtual {p2, p1, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 56296373
    .line 56296374
    .line 56296375
    :goto_c
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296376
    .line 56296377
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtFriends:Z

    .line 56296378
    .line 56296379
    const p2, 0x7f09035c

    .line 56296380
    .line 56296381
    .line 56296382
    if-eqz p1, :cond_24

    .line 56296383
    .line 56296384
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296385
    .line 56296386
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296387
    .line 56296388
    .line 56296389
    move-result-object p1

    .line 56296390
    new-instance p2, Lcom/kwai/feature/component/commonfragment/baseeditor/e;

    .line 56296391
    .line 56296392
    invoke-direct {p2, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/e;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296393
    .line 56296394
    .line 56296395
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56296396
    .line 56296397
    .line 56296398
    goto :goto_d

    .line 56296399
    :cond_24
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296400
    .line 56296401
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296402
    .line 56296403
    .line 56296404
    move-result-object p1

    .line 56296405
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56296406
    .line 56296407
    .line 56296408
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296409
    .line 56296410
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 56296411
    .line 56296412
    .line 56296413
    move-result p2

    .line 56296414
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 56296415
    .line 56296416
    .line 56296417
    move-result-object p3

    .line 56296418
    invoke-interface {p3}, Ljz8/c;->a()Landroid/app/Application;

    .line 56296419
    .line 56296420
    .line 56296421
    move-result-object p3

    .line 56296422
    const/high16 v2, 0x41800000    # 16.0f

    .line 56296423
    .line 56296424
    invoke-static {p3, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 56296425
    .line 56296426
    .line 56296427
    move-result p3

    .line 56296428
    add-int/2addr p2, p3

    .line 56296429
    iget-object p3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296430
    .line 56296431
    invoke-virtual {p3}, Landroid/widget/EditText;->getPaddingTop()I

    .line 56296432
    .line 56296433
    .line 56296434
    move-result p3

    .line 56296435
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296436
    .line 56296437
    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingRight()I

    .line 56296438
    .line 56296439
    .line 56296440
    move-result v2

    .line 56296441
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296442
    .line 56296443
    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 56296444
    .line 56296445
    .line 56296446
    move-result v4

    .line 56296447
    invoke-virtual {p1, p2, p3, v2, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 56296448
    .line 56296449
    .line 56296450
    :goto_d
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296451
    .line 56296452
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowLeftBtn:Z

    .line 56296453
    .line 56296454
    const p2, 0x7f090f04

    .line 56296455
    .line 56296456
    .line 56296457
    if-eqz p1, :cond_25

    .line 56296458
    .line 56296459
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296460
    .line 56296461
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296462
    .line 56296463
    .line 56296464
    move-result-object p1

    .line 56296465
    check-cast p1, Landroid/widget/ImageButton;

    .line 56296466
    .line 56296467
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Q:Landroid/widget/ImageButton;

    .line 56296468
    .line 56296469
    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 56296470
    .line 56296471
    .line 56296472
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Q:Landroid/widget/ImageButton;

    .line 56296473
    .line 56296474
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 56296475
    .line 56296476
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56296477
    .line 56296478
    .line 56296479
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Q:Landroid/widget/ImageButton;

    .line 56296480
    .line 56296481
    new-instance p2, Lvq8/n;

    .line 56296482
    .line 56296483
    invoke-direct {p2, p0}, Lvq8/n;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296484
    .line 56296485
    .line 56296486
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56296487
    .line 56296488
    .line 56296489
    goto :goto_e

    .line 56296490
    :cond_25
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296491
    .line 56296492
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296493
    .line 56296494
    .line 56296495
    move-result-object p1

    .line 56296496
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56296497
    .line 56296498
    .line 56296499
    :goto_e
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->U:Ljava/lang/CharSequence;

    .line 56296500
    .line 56296501
    if-eqz p1, :cond_27

    .line 56296502
    .line 56296503
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56296504
    .line 56296505
    .line 56296506
    move-result-object p1

    .line 56296507
    const-string p2, "@"

    .line 56296508
    .line 56296509
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296510
    .line 56296511
    .line 56296512
    move-result p1

    .line 56296513
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->C0:Z

    .line 56296514
    .line 56296515
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296516
    .line 56296517
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->U:Ljava/lang/CharSequence;

    .line 56296518
    .line 56296519
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 56296520
    .line 56296521
    .line 56296522
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296523
    .line 56296524
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 56296525
    .line 56296526
    if-eqz p1, :cond_26

    .line 56296527
    .line 56296528
    :try_start_0
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296529
    .line 56296530
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->U:Ljava/lang/CharSequence;

    .line 56296531
    .line 56296532
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 56296533
    .line 56296534
    .line 56296535
    move-result p2

    .line 56296536
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56296537
    .line 56296538
    .line 56296539
    goto :goto_f

    .line 56296540
    :catch_0
    move-exception p1

    .line 56296541
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 56296542
    .line 56296543
    .line 56296544
    goto :goto_f

    .line 56296545
    :cond_26
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296546
    .line 56296547
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 56296548
    .line 56296549
    .line 56296550
    :cond_27
    :goto_f
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296551
    .line 56296552
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 56296553
    .line 56296554
    if-eqz p1, :cond_28

    .line 56296555
    .line 56296556
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296557
    .line 56296558
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 56296559
    .line 56296560
    .line 56296561
    :cond_28
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296562
    .line 56296563
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSingleLineHint:Z

    .line 56296564
    .line 56296565
    if-eqz p1, :cond_29

    .line 56296566
    .line 56296567
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 56296568
    .line 56296569
    new-instance p2, Lvq8/l;

    .line 56296570
    .line 56296571
    invoke-direct {p2, p0}, Lvq8/l;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296572
    .line 56296573
    .line 56296574
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 56296575
    .line 56296576
    .line 56296577
    :cond_29
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 56296578
    .line 56296579
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowBelowEditorLayout:Z

    .line 56296580
    .line 56296581
    if-eqz p1, :cond_2b

    .line 56296582
    .line 56296583
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->r0:Landroid/view/View;

    .line 56296584
    .line 56296585
    if-eqz p1, :cond_2b

    .line 56296586
    .line 56296587
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296588
    .line 56296589
    const p2, 0x7f0908aa

    .line 56296590
    .line 56296591
    .line 56296592
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56296593
    .line 56296594
    .line 56296595
    move-result-object p1

    .line 56296596
    check-cast p1, Landroid/widget/FrameLayout;

    .line 56296597
    .line 56296598
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->q0:Landroid/widget/FrameLayout;

    .line 56296599
    .line 56296600
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->r0:Landroid/view/View;

    .line 56296601
    .line 56296602
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56296603
    .line 56296604
    .line 56296605
    move-result-object p1

    .line 56296606
    if-eqz p1, :cond_2a

    .line 56296607
    .line 56296608
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->r0:Landroid/view/View;

    .line 56296609
    .line 56296610
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56296611
    .line 56296612
    .line 56296613
    move-result-object p1

    .line 56296614
    check-cast p1, Landroid/view/ViewGroup;

    .line 56296615
    .line 56296616
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 56296617
    .line 56296618
    .line 56296619
    :cond_2a
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->q0:Landroid/widget/FrameLayout;

    .line 56296620
    .line 56296621
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->r0:Landroid/view/View;

    .line 56296622
    .line 56296623
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 56296624
    .line 56296625
    .line 56296626
    :cond_2b
    :goto_10
    iget-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->E0:Z

    .line 56296627
    .line 56296628
    if-eqz p1, :cond_30

    .line 56296629
    .line 56296630
    const-class p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56296631
    .line 56296632
    const-string p2, "4"

    .line 56296633
    .line 56296634
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296635
    .line 56296636
    .line 56296637
    move-result p1

    .line 56296638
    if-eqz p1, :cond_2c

    .line 56296639
    .line 56296640
    goto :goto_12

    .line 56296641
    :cond_2c
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 56296642
    .line 56296643
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 56296644
    .line 56296645
    .line 56296646
    const-class p2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 56296647
    .line 56296648
    const-string p3, "31"

    .line 56296649
    .line 56296650
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296651
    .line 56296652
    .line 56296653
    move-result-object p2

    .line 56296654
    if-eq p2, v0, :cond_2d

    .line 56296655
    .line 56296656
    check-cast p2, Ljava/lang/Boolean;

    .line 56296657
    .line 56296658
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296659
    .line 56296660
    .line 56296661
    move-result v1

    .line 56296662
    goto :goto_11

    .line 56296663
    :cond_2d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56296664
    .line 56296665
    .line 56296666
    move-result-object p2

    .line 56296667
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 56296668
    .line 56296669
    .line 56296670
    move-result p3

    .line 56296671
    if-nez p3, :cond_2e

    .line 56296672
    .line 56296673
    invoke-static {p2}, Lvq8/o;->c(Landroid/app/Activity;)Z

    .line 56296674
    .line 56296675
    .line 56296676
    move-result p2

    .line 56296677
    if-nez p2, :cond_2e

    .line 56296678
    .line 56296679
    goto :goto_11

    .line 56296680
    :cond_2e
    const/4 v1, 0x0

    .line 56296681
    :goto_11
    if-eqz v1, :cond_2f

    .line 56296682
    .line 56296683
    new-instance p2, Lxq8/a;

    .line 56296684
    .line 56296685
    invoke-direct {p2, p0}, Lxq8/a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V

    .line 56296686
    .line 56296687
    .line 56296688
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 56296689
    .line 56296690
    .line 56296691
    :cond_2f
    iget-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296692
    .line 56296693
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 56296694
    .line 56296695
    .line 56296696
    new-array p2, v3, [Ljava/lang/Object;

    .line 56296697
    .line 56296698
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 56296699
    .line 56296700
    .line 56296701
    :cond_30
    :goto_12
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 56296702
    .line 56296703
    const-class p2, Lh6f/a0;

    .line 56296704
    .line 56296705
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 56296706
    .line 56296707
    .line 56296708
    move-result-object p1

    .line 56296709
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 56296710
    .line 56296711
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 56296712
    .line 56296713
    .line 56296714
    move-result-object p1

    .line 56296715
    new-instance p2, Lvq8/k;

    .line 56296716
    .line 56296717
    invoke-direct {p2, p0}, Lvq8/k;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 56296718
    .line 56296719
    .line 56296720
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 56296721
    .line 56296722
    .line 56296723
    move-result-object p1

    .line 56296724
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->F0:Lfek/b;

    .line 56296725
    .line 56296726
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->k0:Landroid/view/View;

    .line 56296727
    .line 56296728
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->u0:Landroid/view/View$OnLayoutChangeListener;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 524307
    .line 524308
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->F0:Lfek/b;

    .line 524312
    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524316
    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->F0:Lfek/b;

    .line 524320
    .line 524321
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->I0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524322
    .line 524323
    if-eqz v0, :cond_3

    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 524326
    .line 524327
    .line 524328
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->I0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524331
    .line 524332
    .line 524333
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onResume()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->v0:Z

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->v0:Z

    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 1048591
    .line 1048592
    invoke-virtual {v0}, Landroid/widget/GridView;->getVisibility()I

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_3

    .line 1048597
    .line 1048598
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1048599
    .line 1048600
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 1048601
    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1048607
    .line 1048608
    .line 1048609
    const/4 v0, 0x1

    .line 1048610
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 1048611
    .line 1048612
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1048617
    .line 1048618
    invoke-static {v1, v2, v0}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1048619
    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmojiFirst:Z

    .line 1048623
    .line 1048624
    if-eqz v1, :cond_3

    .line 1048625
    .line 1048626
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 1048627
    .line 1048628
    if-eqz v0, :cond_3

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 1048639
    .line 1048640
    new-instance v1, Lzvi/i$a;

    .line 1048641
    .line 1048642
    invoke-direct {v1}, Lzvi/i$a;-><init>()V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1048646
    .line 1048647
    .line 1048648
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 1048649
    .line 1048650
    new-instance v1, Lvq8/i;

    .line 1048651
    .line 1048652
    invoke-direct {v1, p0}, Lvq8/i;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 1048659
    .line 1048660
    const/4 v1, 0x0

    .line 1048661
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVisibility(I)V

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_3
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const-class v6, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 69074965
    .line 69074966
    const-string v7, "14"

    .line 69074967
    .line 69074968
    move-object v1, p1

    .line 69074969
    move-object v5, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074971
    .line 69074972
    .line 69074973
    move-result v0

    .line 69074974
    if-eqz v0, :cond_0

    .line 69074975
    .line 69074976
    return-void

    .line 69074977
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 69074978
    .line 69074979
    .line 69074980
    const-string v0, ""

    .line 69074981
    .line 69074982
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 69074983
    .line 69074984
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 69074985
    .line 69074986
    .line 69074987
    move-result-object v1

    .line 69074988
    if-eqz v1, :cond_1

    .line 69074989
    .line 69074990
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 69074991
    .line 69074992
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 69074993
    .line 69074994
    .line 69074995
    move-result-object v0

    .line 69074996
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69074997
    .line 69074998
    .line 69074999
    move-result-object v0

    .line 69075000
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69075001
    .line 69075002
    .line 69075003
    move-result-object v1

    .line 69075004
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69075005
    .line 69075006
    .line 69075007
    move-result v1

    .line 69075008
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 69075009
    .line 69075010
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableFinishShowWithSpace:Z

    .line 69075011
    .line 69075012
    if-eqz v2, :cond_2

    .line 69075013
    .line 69075014
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69075015
    .line 69075016
    .line 69075017
    move-result v1

    .line 69075018
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 69075019
    .line 69075020
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 69075021
    .line 69075022
    const/4 v2, 0x1

    .line 69075023
    const/4 v3, 0x0

    .line 69075024
    if-nez v0, :cond_4

    .line 69075025
    .line 69075026
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->m0:Landroid/view/View;

    .line 69075027
    .line 69075028
    if-lez v1, :cond_3

    .line 69075029
    .line 69075030
    const/4 v1, 0x1

    .line 69075031
    goto :goto_0

    .line 69075032
    :cond_3
    const/4 v1, 0x0

    .line 69075033
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 69075034
    .line 69075035
    .line 69075036
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 69075037
    .line 69075038
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 69075039
    .line 69075040
    if-nez v0, :cond_7

    .line 69075041
    .line 69075042
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 69075043
    .line 69075044
    const-string v1, "15"

    .line 69075045
    .line 69075046
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075047
    .line 69075048
    .line 69075049
    move-result v0

    .line 69075050
    if-eqz v0, :cond_5

    .line 69075051
    .line 69075052
    goto :goto_1

    .line 69075053
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 69075054
    .line 69075055
    invoke-virtual {v0}, Landroid/widget/EditText;->getLineCount()I

    .line 69075056
    .line 69075057
    .line 69075058
    move-result v0

    .line 69075059
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->w0:I

    .line 69075060
    .line 69075061
    const/4 v1, 0x6

    .line 69075062
    if-le v0, v1, :cond_6

    .line 69075063
    .line 69075064
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 69075065
    .line 69075066
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 69075067
    .line 69075068
    .line 69075069
    goto :goto_1

    .line 69075070
    :cond_6
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 69075071
    .line 69075072
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 69075073
    .line 69075074
    .line 69075075
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 69075076
    .line 69075077
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableInputAt:Z

    .line 69075078
    .line 69075079
    if-eqz v0, :cond_8

    .line 69075080
    .line 69075081
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Np(Ljava/lang/CharSequence;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075082
    .line 69075083
    .line 69075084
    goto :goto_2

    .line 69075085
    :catch_0
    move-exception p1

    .line 69075086
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69075087
    .line 69075088
    .line 69075089
    :cond_8
    :goto_2
    return-void
.end method

.method public op()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 1048577
    .line 1048578
    const-string v1, "24"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1048596
    .line 1048597
    iget v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 1048598
    .line 1048599
    const/4 v2, -0x1

    .line 1048600
    if-eq v1, v2, :cond_1

    .line 1048601
    .line 1048602
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 1048603
    .line 1048604
    if-lez v0, :cond_1

    .line 1048605
    .line 1048606
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Qp(Ljava/lang/CharSequence;)I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1048617
    .line 1048618
    iget v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 1048619
    .line 1048620
    if-le v0, v2, :cond_1

    .line 1048621
    .line 1048622
    const v0, 0x7f120626

    .line 1048623
    .line 1048624
    .line 1048625
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 1048626
    .line 1048627
    invoke-static {v1, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1048632
    .line 1048633
    .line 1048634
    const/4 v0, 0x1

    .line 1048635
    return v0

    .line 1048636
    :cond_1
    const/4 v0, 0x0

    .line 1048637
    return v0
.end method

.method public qp()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroid/widget/GridView;->getVisibility()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method
