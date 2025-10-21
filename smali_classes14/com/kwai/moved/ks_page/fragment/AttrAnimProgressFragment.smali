.class public Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;
.super Landroidx/fragment/app/AlbumKwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Landroid/app/Dialog;

.field public B:Landroid/content/DialogInterface$OnDismissListener;

.field public C:Z

.field public D:Landroid/view/View$OnClickListener;

.field public s:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/Button;

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/CharSequence;

.field public x:I

.field public y:Ljava/lang/CharSequence;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x1

    .line 16777231
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v2, " Fail dismiss"

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v2, "@"

    .line 262181
    .line 262182
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->v:Ljava/lang/ref/WeakReference;

    .line 16777231
    .line 16777232
    if-nez v0, :cond_1

    .line 16777233
    .line 16777234
    const/4 v0, 0x0

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v0

    .line 16777240
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 16777241
    .line 16777242
    :goto_0
    if-eqz v0, :cond_2

    .line 16777243
    .line 16777244
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/app/Dialog;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const/4 v0, 0x1

    .line 16777232
    const v1, 0x7f120573

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-super {p0, p1}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->A:Landroid/app/Dialog;

    .line 16777243
    .line 16777244
    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->C:Z

    .line 16777245
    .line 16777246
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16777247
    .line 16777248
    .line 16777249
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->A:Landroid/app/Dialog;

    .line 16777250
    .line 16777251
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51838976
    const-class v4, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 51838977
    .line 51838978
    const-string v5, "10"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object p3

    .line 51838988
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838989
    .line 51838990
    if-eq p3, v0, :cond_0

    .line 51838991
    .line 51838992
    check-cast p3, Landroid/view/View;

    .line 51838993
    .line 51838994
    return-object p3

    .line 51838995
    :cond_0
    const p3, 0x7f0c051b

    .line 51838996
    .line 51838997
    .line 51838998
    const/4 v0, 0x0

    .line 51838999
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object p1

    .line 51839003
    const-class p2, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 51839004
    .line 51839005
    const-string p3, "11"

    .line 51839006
    .line 51839007
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839008
    .line 51839009
    .line 51839010
    move-result p2

    .line 51839011
    if-eqz p2, :cond_1

    .line 51839012
    .line 51839013
    goto/16 :goto_3

    .line 51839014
    .line 51839015
    :cond_1
    const p2, 0x7f091755

    .line 51839016
    .line 51839017
    .line 51839018
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839019
    .line 51839020
    .line 51839021
    move-result-object p2

    .line 51839022
    check-cast p2, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 51839023
    .line 51839024
    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->s:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 51839025
    .line 51839026
    const/4 p3, 0x1

    .line 51839027
    invoke-virtual {p2, p3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setIntermediateMode(Z)V

    .line 51839028
    .line 51839029
    .line 51839030
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->s:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 51839031
    .line 51839032
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51839033
    .line 51839034
    .line 51839035
    const p2, 0x7f090ec5

    .line 51839036
    .line 51839037
    .line 51839038
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839039
    .line 51839040
    .line 51839041
    move-result-object p2

    .line 51839042
    check-cast p2, Landroid/widget/TextView;

    .line 51839043
    .line 51839044
    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->t:Landroid/widget/TextView;

    .line 51839045
    .line 51839046
    iget p3, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->x:I

    .line 51839047
    .line 51839048
    if-nez p3, :cond_2

    .line 51839049
    .line 51839050
    iget-object p3, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->w:Ljava/lang/CharSequence;

    .line 51839051
    .line 51839052
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51839053
    .line 51839054
    .line 51839055
    goto :goto_0

    .line 51839056
    :cond_2
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 51839057
    .line 51839058
    .line 51839059
    :goto_0
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->w:Ljava/lang/CharSequence;

    .line 51839060
    .line 51839061
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51839062
    .line 51839063
    .line 51839064
    move-result p2

    .line 51839065
    const/16 p3, 0x8

    .line 51839066
    .line 51839067
    if-eqz p2, :cond_3

    .line 51839068
    .line 51839069
    iget p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->x:I

    .line 51839070
    .line 51839071
    if-nez p2, :cond_3

    .line 51839072
    .line 51839073
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->t:Landroid/widget/TextView;

    .line 51839074
    .line 51839075
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51839076
    .line 51839077
    .line 51839078
    :cond_3
    const p2, 0x7f09017a

    .line 51839079
    .line 51839080
    .line 51839081
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839082
    .line 51839083
    .line 51839084
    move-result-object p2

    .line 51839085
    check-cast p2, Landroid/widget/Button;

    .line 51839086
    .line 51839087
    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 51839088
    .line 51839089
    if-eqz p2, :cond_7

    .line 51839090
    .line 51839091
    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->D:Landroid/view/View$OnClickListener;

    .line 51839092
    .line 51839093
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51839094
    .line 51839095
    .line 51839096
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->y:Ljava/lang/CharSequence;

    .line 51839097
    .line 51839098
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51839099
    .line 51839100
    .line 51839101
    move-result p2

    .line 51839102
    if-eqz p2, :cond_5

    .line 51839103
    .line 51839104
    iget p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->z:I

    .line 51839105
    .line 51839106
    if-eqz p2, :cond_4

    .line 51839107
    .line 51839108
    goto :goto_1

    .line 51839109
    :cond_4
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 51839110
    .line 51839111
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 51839112
    .line 51839113
    .line 51839114
    goto :goto_2

    .line 51839115
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 51839116
    .line 51839117
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 51839118
    .line 51839119
    .line 51839120
    iget p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->z:I

    .line 51839121
    .line 51839122
    if-nez p2, :cond_6

    .line 51839123
    .line 51839124
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 51839125
    .line 51839126
    iget-object p3, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->y:Ljava/lang/CharSequence;

    .line 51839127
    .line 51839128
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51839129
    .line 51839130
    .line 51839131
    goto :goto_2

    .line 51839132
    :cond_6
    iget-object p3, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 51839133
    .line 51839134
    invoke-virtual {p3, p2}, Landroid/widget/Button;->setText(I)V

    .line 51839135
    .line 51839136
    .line 51839137
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 51839138
    .line 51839139
    if-eqz p2, :cond_8

    .line 51839140
    .line 51839141
    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    .line 51839142
    .line 51839143
    .line 51839144
    move-result p2

    .line 51839145
    if-nez p2, :cond_8

    .line 51839146
    .line 51839147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51839148
    .line 51839149
    .line 51839150
    move-result-object p2

    .line 51839151
    const p3, 0x7f06046f

    .line 51839152
    .line 51839153
    .line 51839154
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51839155
    .line 51839156
    .line 51839157
    move-result p2

    .line 51839158
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 51839159
    .line 51839160
    .line 51839161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51839162
    .line 51839163
    .line 51839164
    move-result-object p2

    .line 51839165
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51839166
    .line 51839167
    .line 51839168
    move-result p2

    .line 51839169
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 51839170
    .line 51839171
    .line 51839172
    goto :goto_3

    .line 51839173
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51839174
    .line 51839175
    .line 51839176
    move-result-object p2

    .line 51839177
    const p3, 0x7f06046c

    .line 51839178
    .line 51839179
    .line 51839180
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51839181
    .line 51839182
    .line 51839183
    move-result p2

    .line 51839184
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 51839185
    .line 51839186
    .line 51839187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51839188
    .line 51839189
    .line 51839190
    move-result-object p2

    .line 51839191
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51839192
    .line 51839193
    .line 51839194
    move-result p2

    .line 51839195
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 51839196
    .line 51839197
    .line 51839198
    :goto_3
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->s:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 262161
    .line 262162
    const-string v2, "9"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v2, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 262180
    .line 262181
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->s:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 262182
    .line 262183
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroyView()V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->B:Landroid/content/DialogInterface$OnDismissListener;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public to(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->C:Z

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->A:Landroid/app/Dialog;

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method

.method public uo(I)Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const/4 v0, 0x0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->w:Ljava/lang/CharSequence;

    .line 16777233
    .line 16777234
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->x:I

    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->t:Landroid/widget/TextView;

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-object p0
.end method

.method public vo(Ljava/lang/CharSequence;)Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->w:Ljava/lang/CharSequence;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->x:I

    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->t:Landroid/widget/TextView;

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-object p0
.end method
