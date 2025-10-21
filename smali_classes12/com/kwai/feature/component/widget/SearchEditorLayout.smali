.class public Lcom/kwai/feature/component/widget/SearchEditorLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/widget/SearchEditorLayout$c;,
        Lcom/kwai/feature/component/widget/SearchEditorLayout$b;,
        Lcom/kwai/feature/component/widget/SearchEditorLayout$d;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/FrameLayout;

.field public k:Ltq8/e;

.field public l:Ljava/lang/String;

.field public m:Lcom/kwai/feature/component/widget/SearchEditorLayout$d;

.field public n:Lcom/kwai/feature/component/widget/SearchEditorLayout$c;

.field public o:Lcom/kwai/feature/component/widget/SearchEditorLayout$b;

.field public final p:Lcom/kwai/feature/component/SearchStateLogic;

.field public q:Lcom/kwai/feature/component/SearchStateLogic$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-string p2, ""

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 51118101
    .line 51118102
    new-instance p2, Lcom/kwai/feature/component/widget/SearchEditorLayout$a;

    .line 51118103
    .line 51118104
    invoke-direct {p2, p0}, Lcom/kwai/feature/component/widget/SearchEditorLayout$a;-><init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->q:Lcom/kwai/feature/component/SearchStateLogic$b;

    .line 51118108
    .line 51118109
    new-instance p2, Lcom/kwai/feature/component/SearchStateLogic;

    .line 51118110
    .line 51118111
    invoke-direct {p2, p1, p0}, Lcom/kwai/feature/component/SearchStateLogic;-><init>(Landroid/content/Context;Lcom/kwai/feature/component/widget/SearchEditorLayout;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 51118115
    .line 51118116
    iget-object p3, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->q:Lcom/kwai/feature/component/SearchStateLogic$b;

    .line 51118117
    .line 51118118
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic;

    .line 51118122
    .line 51118123
    const-string v1, "8"

    .line 51118124
    .line 51118125
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v0

    .line 51118129
    if-eqz v0, :cond_1

    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    if-eqz p3, :cond_2

    .line 51118133
    .line 51118134
    iget-object v0, p2, Lcom/kwai/feature/component/SearchStateLogic;->k:Ljava/util/List;

    .line 51118135
    .line 51118136
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/feature/component/SearchStateLogic;->a()Ltq8/e;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2

    .line 51118143
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 51118144
    .line 51118145
    const-class p2, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 51118146
    .line 51118147
    const-string p3, "5"

    .line 51118148
    .line 51118149
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p2

    .line 51118153
    if-eqz p2, :cond_3

    .line 51118154
    .line 51118155
    goto/16 :goto_1

    .line 51118156
    .line 51118157
    :cond_3
    const p2, 0x7f0c0a3e

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    const p2, 0x7f091952

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->i:Landroid/view/View;

    .line 51118172
    .line 51118173
    const p2, 0x7f092145

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p2

    .line 51118180
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->b:Landroid/view/View;

    .line 51118181
    .line 51118182
    const p2, 0x7f090e3f

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object p2

    .line 51118189
    check-cast p2, Landroid/widget/ImageView;

    .line 51118190
    .line 51118191
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->c:Landroid/widget/ImageView;

    .line 51118192
    .line 51118193
    const p2, 0x7f091f8d

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p2

    .line 51118200
    check-cast p2, Landroid/widget/TextView;

    .line 51118201
    .line 51118202
    iput-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->d:Landroid/widget/TextView;

    .line 51118203
    .line 51118204
    const p2, 0x7f0919f1

    .line 51118205
    .line 51118206
    .line 51118207
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object p3

    .line 51118211
    check-cast p3, Landroid/widget/EditText;

    .line 51118212
    .line 51118213
    iput-object p3, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 51118214
    .line 51118215
    const p3, 0x7f091f88

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-static {p1, p3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v0

    .line 51118222
    check-cast v0, Landroid/widget/TextView;

    .line 51118223
    .line 51118224
    iput-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->f:Landroid/widget/TextView;

    .line 51118225
    .line 51118226
    const v0, 0x7f090dea

    .line 51118227
    .line 51118228
    .line 51118229
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118230
    .line 51118231
    .line 51118232
    move-result-object v1

    .line 51118233
    check-cast v1, Landroid/widget/ImageView;

    .line 51118234
    .line 51118235
    iput-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->g:Landroid/widget/ImageView;

    .line 51118236
    .line 51118237
    const v1, 0x7f092139

    .line 51118238
    .line 51118239
    .line 51118240
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object v1

    .line 51118244
    iput-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->h:Landroid/view/View;

    .line 51118245
    .line 51118246
    const v1, 0x7f090a2b

    .line 51118247
    .line 51118248
    .line 51118249
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object v1

    .line 51118253
    check-cast v1, Landroid/widget/FrameLayout;

    .line 51118254
    .line 51118255
    iput-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->j:Landroid/widget/FrameLayout;

    .line 51118256
    .line 51118257
    new-instance v1, Lvs8/c;

    .line 51118258
    .line 51118259
    invoke-direct {v1, p0}, Lvs8/c;-><init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V

    .line 51118260
    .line 51118261
    .line 51118262
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 51118263
    .line 51118264
    .line 51118265
    new-instance v0, Lvs8/d;

    .line 51118266
    .line 51118267
    invoke-direct {v0, p0}, Lvs8/d;-><init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V

    .line 51118268
    .line 51118269
    .line 51118270
    invoke-static {p1, v0, p3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 51118271
    .line 51118272
    .line 51118273
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118274
    .line 51118275
    .line 51118276
    move-result-object p3

    .line 51118277
    check-cast p3, Landroid/widget/EditText;

    .line 51118278
    .line 51118279
    new-instance v0, Lvs8/f;

    .line 51118280
    .line 51118281
    invoke-direct {v0, p0}, Lvs8/f;-><init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V

    .line 51118282
    .line 51118283
    .line 51118284
    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 51118285
    .line 51118286
    .line 51118287
    new-instance p3, Lvs8/e;

    .line 51118288
    .line 51118289
    invoke-direct {p3, p0}, Lvs8/e;-><init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V

    .line 51118290
    .line 51118291
    .line 51118292
    invoke-static {p1, p3, p2}, Ly4k/l1;->c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V

    .line 51118293
    .line 51118294
    .line 51118295
    invoke-virtual {p0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->a()V

    .line 51118296
    .line 51118297
    .line 51118298
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 1048577
    .line 1048578
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 1048588
    .line 1048589
    iget-boolean v0, v0, Ltq8/e;->a:Z

    .line 1048590
    .line 1048591
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->f(Z)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Ltq8/e;->b()Ljava/lang/CharSequence;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-nez v0, :cond_1

    .line 1048605
    .line 1048606
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Ltq8/e;->b()Ljava/lang/CharSequence;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    const-string v0, ""

    .line 1048618
    .line 1048619
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 1048620
    .line 1048621
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->d:Landroid/widget/TextView;

    .line 1048625
    .line 1048626
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Ltq8/e;->a()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->i:Landroid/view/View;

    .line 1048638
    .line 1048639
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    iget-object v2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 1048644
    .line 1048645
    invoke-virtual {v2}, Ltq8/e;->a()I

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v2

    .line 1048649
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v1

    .line 1048653
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1048654
    .line 1048655
    .line 1048656
    :cond_2
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17694723
    .line 17694724
    const-string v2, "17"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v1

    .line 17694730
    if-eqz v1, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    const-class v2, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17694738
    .line 17694739
    const-string v3, "18"

    .line 17694740
    .line 17694741
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v2

    .line 17694745
    const/4 v3, 0x0

    .line 17694746
    if-eqz v2, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_2

    .line 17694749
    :cond_1
    const-class v2, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17694750
    .line 17694751
    const-string v4, "16"

    .line 17694752
    .line 17694753
    invoke-static {v1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    if-eq v2, v0, :cond_2

    .line 17694758
    .line 17694759
    check-cast v2, Ljava/lang/String;

    .line 17694760
    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_2
    iget-object v2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 17694763
    .line 17694764
    invoke-virtual {v2}, Ltq8/e;->h()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v2

    .line 17694768
    if-eqz v2, :cond_3

    .line 17694769
    .line 17694770
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_3
    move-object v2, v1

    .line 17694776
    :goto_0
    iget-object v4, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 17694777
    .line 17694778
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v4

    .line 17694782
    if-nez v4, :cond_4

    .line 17694783
    .line 17694784
    iput-object v2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 17694785
    .line 17694786
    :cond_4
    iget-object v2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->g:Landroid/widget/ImageView;

    .line 17694787
    .line 17694788
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v1

    .line 17694792
    if-nez v1, :cond_5

    .line 17694793
    .line 17694794
    const/4 v1, 0x0

    .line 17694795
    goto :goto_1

    .line 17694796
    :cond_5
    const/16 v1, 0x8

    .line 17694797
    .line 17694798
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17694799
    .line 17694800
    .line 17694801
    :goto_2
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 17694802
    .line 17694803
    const/4 v2, 0x2

    .line 17694804
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/SearchStateLogic;->e(I)V

    .line 17694805
    .line 17694806
    .line 17694807
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->m:Lcom/kwai/feature/component/widget/SearchEditorLayout$d;

    .line 17694808
    .line 17694809
    if-eqz v1, :cond_6

    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    invoke-interface {v1, p1}, Lcom/kwai/feature/component/widget/SearchEditorLayout$d;->a(Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_6
    const-class p1, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17694819
    .line 17694820
    const-string v1, "19"

    .line 17694821
    .line 17694822
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    if-eq p1, v0, :cond_7

    .line 17694827
    .line 17694828
    check-cast p1, Ljava/lang/Boolean;

    .line 17694829
    .line 17694830
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694831
    .line 17694832
    .line 17694833
    move-result p1

    .line 17694834
    goto :goto_3

    .line 17694835
    :cond_7
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 17694836
    .line 17694837
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result p1

    .line 17694841
    xor-int/lit8 p1, p1, 0x1

    .line 17694842
    .line 17694843
    :goto_3
    if-eqz p1, :cond_8

    .line 17694844
    .line 17694845
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 17694846
    .line 17694847
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->a()Ltq8/e;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p1

    .line 17694851
    invoke-virtual {p1}, Ltq8/e;->e()Z

    .line 17694852
    .line 17694853
    .line 17694854
    move-result p1

    .line 17694855
    if-eqz p1, :cond_8

    .line 17694856
    .line 17694857
    const/16 p1, 0xb

    .line 17694858
    .line 17694859
    invoke-virtual {p0, v3, p1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->c(ZI)V

    .line 17694860
    .line 17694861
    .line 17694862
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 65548
    .line 65549
    const-string v1, ""

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c(ZI)V
    .locals 3

    .line 35979264
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 35979265
    .line 35979266
    const-string v1, "21"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 35979276
    .line 35979277
    invoke-virtual {v0}, Lcom/kwai/feature/component/SearchStateLogic;->a()Ltq8/e;

    .line 35979278
    .line 35979279
    .line 35979280
    move-result-object v0

    .line 35979281
    invoke-virtual {v0}, Ltq8/e;->b()Ljava/lang/CharSequence;

    .line 35979282
    .line 35979283
    .line 35979284
    move-result-object v0

    .line 35979285
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 35979286
    .line 35979287
    invoke-virtual {v1}, Lcom/kwai/feature/component/SearchStateLogic;->a()Ltq8/e;

    .line 35979288
    .line 35979289
    .line 35979290
    move-result-object v1

    .line 35979291
    invoke-virtual {v1}, Ltq8/e;->d()Z

    .line 35979292
    .line 35979293
    .line 35979294
    move-result v1

    .line 35979295
    if-eqz v1, :cond_1

    .line 35979296
    .line 35979297
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v1

    .line 35979301
    if-nez v1, :cond_1

    .line 35979302
    .line 35979303
    const/4 v1, 0x1

    .line 35979304
    goto :goto_0

    .line 35979305
    :cond_1
    const/4 v1, 0x0

    .line 35979306
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 35979307
    .line 35979308
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979309
    .line 35979310
    .line 35979311
    move-result v2

    .line 35979312
    if-eqz v2, :cond_2

    .line 35979313
    .line 35979314
    if-eqz v1, :cond_2

    .line 35979315
    .line 35979316
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35979317
    .line 35979318
    .line 35979319
    move-result-object v1

    .line 35979320
    iput-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 35979321
    .line 35979322
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 35979323
    .line 35979324
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 35979325
    .line 35979326
    .line 35979327
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 35979328
    .line 35979329
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979330
    .line 35979331
    .line 35979332
    move-result v0

    .line 35979333
    if-nez v0, :cond_5

    .line 35979334
    .line 35979335
    if-eqz p1, :cond_3

    .line 35979336
    .line 35979337
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 35979338
    .line 35979339
    .line 35979340
    move-result-object p1

    .line 35979341
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 35979342
    .line 35979343
    .line 35979344
    move-result-object p1

    .line 35979345
    if-eqz p1, :cond_3

    .line 35979346
    .line 35979347
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 35979348
    .line 35979349
    .line 35979350
    :cond_3
    const/16 p1, 0xc

    .line 35979351
    .line 35979352
    if-ne p2, p1, :cond_4

    .line 35979353
    .line 35979354
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 35979355
    .line 35979356
    const/4 p2, 0x4

    .line 35979357
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/SearchStateLogic;->e(I)V

    .line 35979358
    .line 35979359
    .line 35979360
    goto :goto_1

    .line 35979361
    :cond_4
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 35979362
    .line 35979363
    const/4 p2, 0x3

    .line 35979364
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/SearchStateLogic;->e(I)V

    .line 35979365
    .line 35979366
    .line 35979367
    :cond_5
    :goto_1
    return-void
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 131073
    .line 131074
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ltq8/e;->c()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 17170452
    .line 17170453
    invoke-virtual {v1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 17170457
    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->b()V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    return-void
.end method

.method public e(Landroid/view/View;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 33816577
    .line 33816578
    const-string v1, "24"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    const/4 p1, 0x1

    .line 33816590
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->g(Z)V

    .line 33816591
    .line 33816592
    .line 33816593
    iget-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 33816594
    .line 33816595
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 33816599
    .line 33816600
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p2, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 33816604
    .line 33816605
    invoke-virtual {p2, p1}, Lcom/kwai/feature/component/SearchStateLogic;->e(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 33816610
    .line 33816611
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    if-nez p1, :cond_2

    .line 33816616
    .line 33816617
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    if-eqz p1, :cond_2

    .line 33816626
    .line 33816627
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->d:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    const/16 v1, 0x8

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/16 v3, 0x8

    .line 17235989
    .line 17235990
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->c:Landroid/widget/ImageView;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    const/4 v1, 0x0

    .line 17235999
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_3

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_3
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 17236012
    .line 17236013
    iget v1, v1, Ltq8/e;->g:I

    .line 17236014
    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    invoke-static {p1, v1, v2}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17104897
    .line 17104898
    const-string v1, "27"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    xor-int/lit8 v0, p1, 0x1

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->f(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->f:Landroid/widget/TextView;

    .line 17104913
    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    const/4 p1, 0x0

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/16 p1, 0x8

    .line 17104919
    .line 17104920
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public getCancelBtnClickListener()Lcom/kwai/feature/component/widget/SearchEditorLayout$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->o:Lcom/kwai/feature/component/widget/SearchEditorLayout$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getConfigOptions()Ltq8/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getISearchTextChangeListener()Lcom/kwai/feature/component/widget/SearchEditorLayout$d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->m:Lcom/kwai/feature/component/widget/SearchEditorLayout$d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSearchStateLogic()Lcom/kwai/feature/component/SearchStateLogic;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 65551
    .line 65552
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 131073
    .line 131074
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 131084
    .line 131085
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->b()V

    .line 131089
    .line 131090
    .line 131091
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 87425024
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v0

    .line 87425030
    const/4 v1, 0x1

    .line 87425031
    if-eqz v0, :cond_0

    .line 87425032
    .line 87425033
    const/4 v0, 0x5

    .line 87425034
    new-array v0, v0, [Ljava/lang/Object;

    .line 87425035
    .line 87425036
    const/4 v2, 0x0

    .line 87425037
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425038
    .line 87425039
    .line 87425040
    move-result-object v3

    .line 87425041
    aput-object v3, v0, v2

    .line 87425042
    .line 87425043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425044
    .line 87425045
    .line 87425046
    move-result-object v2

    .line 87425047
    aput-object v2, v0, v1

    .line 87425048
    .line 87425049
    const/4 v2, 0x2

    .line 87425050
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425051
    .line 87425052
    .line 87425053
    move-result-object v3

    .line 87425054
    aput-object v3, v0, v2

    .line 87425055
    .line 87425056
    const/4 v2, 0x3

    .line 87425057
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425058
    .line 87425059
    .line 87425060
    move-result-object v3

    .line 87425061
    aput-object v3, v0, v2

    .line 87425062
    .line 87425063
    const/4 v2, 0x4

    .line 87425064
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425065
    .line 87425066
    .line 87425067
    move-result-object v3

    .line 87425068
    aput-object v3, v0, v2

    .line 87425069
    .line 87425070
    const-class v2, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 87425071
    .line 87425072
    const-string v3, "3"

    .line 87425073
    .line 87425074
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425075
    .line 87425076
    .line 87425077
    move-result v0

    .line 87425078
    if-eqz v0, :cond_0

    .line 87425079
    .line 87425080
    return-void

    .line 87425081
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 87425082
    .line 87425083
    .line 87425084
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 87425085
    .line 87425086
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 87425087
    .line 87425088
    .line 87425089
    move-result-object p2

    .line 87425090
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 87425091
    .line 87425092
    .line 87425093
    move-result-object p3

    .line 87425094
    check-cast p3, Landroid/view/ViewGroup;

    .line 87425095
    .line 87425096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425097
    .line 87425098
    .line 87425099
    const-class p4, Lcom/kwai/feature/component/SearchStateLogic;

    .line 87425100
    .line 87425101
    const-string p5, "2"

    .line 87425102
    .line 87425103
    invoke-static {p2, p3, p1, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425104
    .line 87425105
    .line 87425106
    move-result p5

    .line 87425107
    if-eqz p5, :cond_1

    .line 87425108
    .line 87425109
    goto/16 :goto_1

    .line 87425110
    .line 87425111
    :cond_1
    iget-boolean p5, p1, Lcom/kwai/feature/component/SearchStateLogic;->o:Z

    .line 87425112
    .line 87425113
    if-eqz p5, :cond_2

    .line 87425114
    .line 87425115
    goto/16 :goto_1

    .line 87425116
    .line 87425117
    :cond_2
    iput-boolean v1, p1, Lcom/kwai/feature/component/SearchStateLogic;->o:Z

    .line 87425118
    .line 87425119
    iput-object p3, p1, Lcom/kwai/feature/component/SearchStateLogic;->c:Landroid/view/ViewGroup;

    .line 87425120
    .line 87425121
    const p5, 0x7f0c0a3c

    .line 87425122
    .line 87425123
    .line 87425124
    const/4 v0, 0x0

    .line 87425125
    invoke-static {p2, p5, v0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87425126
    .line 87425127
    .line 87425128
    move-result-object p2

    .line 87425129
    sget v1, Lcom/kwai/feature/component/SearchStateLogic;->p:I

    .line 87425130
    .line 87425131
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 87425132
    .line 87425133
    .line 87425134
    iput-object p2, p1, Lcom/kwai/feature/component/SearchStateLogic;->e:Landroid/view/View;

    .line 87425135
    .line 87425136
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87425137
    .line 87425138
    .line 87425139
    const/16 p3, 0x8

    .line 87425140
    .line 87425141
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 87425142
    .line 87425143
    .line 87425144
    const-string p2, "4"

    .line 87425145
    .line 87425146
    invoke-static {p1, p4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425147
    .line 87425148
    .line 87425149
    move-result p2

    .line 87425150
    if-eqz p2, :cond_3

    .line 87425151
    .line 87425152
    goto/16 :goto_1

    .line 87425153
    .line 87425154
    :cond_3
    iget-object p2, p1, Lcom/kwai/feature/component/SearchStateLogic;->c:Landroid/view/ViewGroup;

    .line 87425155
    .line 87425156
    if-nez p2, :cond_4

    .line 87425157
    .line 87425158
    goto :goto_1

    .line 87425159
    :cond_4
    iget-object p4, p1, Lcom/kwai/feature/component/SearchStateLogic;->j:Ltq8/e;

    .line 87425160
    .line 87425161
    invoke-virtual {p4}, Ltq8/e;->g()Z

    .line 87425162
    .line 87425163
    .line 87425164
    move-result p4

    .line 87425165
    iput-boolean p4, p1, Lcom/kwai/feature/component/SearchStateLogic;->m:Z

    .line 87425166
    .line 87425167
    if-eqz p4, :cond_5

    .line 87425168
    .line 87425169
    sget p4, Lcom/kwai/feature/component/SearchStateLogic;->q:I

    .line 87425170
    .line 87425171
    invoke-virtual {p1, p4}, Lcom/kwai/feature/component/SearchStateLogic;->d(I)Z

    .line 87425172
    .line 87425173
    .line 87425174
    move-result v1

    .line 87425175
    if-nez v1, :cond_5

    .line 87425176
    .line 87425177
    new-instance v1, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 87425178
    .line 87425179
    iget-object v2, p1, Lcom/kwai/feature/component/SearchStateLogic;->a:Landroid/content/Context;

    .line 87425180
    .line 87425181
    invoke-direct {v1, v2}, Lcom/kwai/feature/component/widget/SearchTipsLayout;-><init>(Landroid/content/Context;)V

    .line 87425182
    .line 87425183
    .line 87425184
    invoke-virtual {v1, p4}, Landroid/view/View;->setId(I)V

    .line 87425185
    .line 87425186
    .line 87425187
    iput-object v1, p1, Lcom/kwai/feature/component/SearchStateLogic;->f:Landroid/view/View;

    .line 87425188
    .line 87425189
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87425190
    .line 87425191
    .line 87425192
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 87425193
    .line 87425194
    .line 87425195
    goto :goto_0

    .line 87425196
    :cond_5
    iget-boolean p4, p1, Lcom/kwai/feature/component/SearchStateLogic;->m:Z

    .line 87425197
    .line 87425198
    if-nez p4, :cond_6

    .line 87425199
    .line 87425200
    sget p4, Lcom/kwai/feature/component/SearchStateLogic;->q:I

    .line 87425201
    .line 87425202
    invoke-virtual {p1, p4}, Lcom/kwai/feature/component/SearchStateLogic;->d(I)Z

    .line 87425203
    .line 87425204
    .line 87425205
    move-result p4

    .line 87425206
    if-eqz p4, :cond_6

    .line 87425207
    .line 87425208
    iget-object p4, p1, Lcom/kwai/feature/component/SearchStateLogic;->f:Landroid/view/View;

    .line 87425209
    .line 87425210
    invoke-static {p2, p4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 87425211
    .line 87425212
    .line 87425213
    :cond_6
    :goto_0
    iget-object p4, p1, Lcom/kwai/feature/component/SearchStateLogic;->j:Ltq8/e;

    .line 87425214
    .line 87425215
    invoke-virtual {p4}, Ltq8/e;->f()Z

    .line 87425216
    .line 87425217
    .line 87425218
    move-result p4

    .line 87425219
    iput-boolean p4, p1, Lcom/kwai/feature/component/SearchStateLogic;->n:Z

    .line 87425220
    .line 87425221
    if-eqz p4, :cond_7

    .line 87425222
    .line 87425223
    sget p4, Lcom/kwai/feature/component/SearchStateLogic;->r:I

    .line 87425224
    .line 87425225
    invoke-virtual {p1, p4}, Lcom/kwai/feature/component/SearchStateLogic;->d(I)Z

    .line 87425226
    .line 87425227
    .line 87425228
    move-result v1

    .line 87425229
    if-nez v1, :cond_7

    .line 87425230
    .line 87425231
    iget-object v1, p1, Lcom/kwai/feature/component/SearchStateLogic;->a:Landroid/content/Context;

    .line 87425232
    .line 87425233
    invoke-static {v1, p5, v0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87425234
    .line 87425235
    .line 87425236
    move-result-object p5

    .line 87425237
    invoke-virtual {p5, p4}, Landroid/view/View;->setId(I)V

    .line 87425238
    .line 87425239
    .line 87425240
    invoke-virtual {p2, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87425241
    .line 87425242
    .line 87425243
    iput-object p5, p1, Lcom/kwai/feature/component/SearchStateLogic;->g:Landroid/view/View;

    .line 87425244
    .line 87425245
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 87425246
    .line 87425247
    .line 87425248
    goto :goto_1

    .line 87425249
    :cond_7
    iget-boolean p3, p1, Lcom/kwai/feature/component/SearchStateLogic;->n:Z

    .line 87425250
    .line 87425251
    if-nez p3, :cond_8

    .line 87425252
    .line 87425253
    sget p3, Lcom/kwai/feature/component/SearchStateLogic;->r:I

    .line 87425254
    .line 87425255
    invoke-virtual {p1, p3}, Lcom/kwai/feature/component/SearchStateLogic;->d(I)Z

    .line 87425256
    .line 87425257
    .line 87425258
    move-result p3

    .line 87425259
    if-eqz p3, :cond_8

    .line 87425260
    .line 87425261
    iget-object p1, p1, Lcom/kwai/feature/component/SearchStateLogic;->g:Landroid/view/View;

    .line 87425262
    .line 87425263
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 87425264
    .line 87425265
    .line 87425266
    :cond_8
    :goto_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setCancelBtnClickListener(Lcom/kwai/feature/component/widget/SearchEditorLayout$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->o:Lcom/kwai/feature/component/widget/SearchEditorLayout$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setCancelBtnText(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->f:Landroid/widget/TextView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const-string p1, ""

    .line 17170455
    .line 17170456
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->f:Landroid/widget/TextView;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_2
    return-void
.end method

.method public setConfigOptions(Ltq8/e;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iput-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->k:Ltq8/e;

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->a()V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public setCustomRightLayout(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->j:Landroid/widget/FrameLayout;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-lez v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->j:Landroid/widget/FrameLayout;

    .line 17235992
    .line 17235993
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17235997
    .line 17235998
    const/4 v1, -0x2

    .line 17235999
    const/4 v2, -0x1

    .line 17236000
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->j:Landroid/widget/FrameLayout;

    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->j:Landroid/widget/FrameLayout;

    .line 17236009
    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    return-void
.end method

.method public setEditCursorDrawable(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17104897
    .line 17104898
    const-string v1, "33"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104908
    .line 17104909
    const/16 v1, 0x1d

    .line 17104910
    .line 17104911
    if-lt v0, v1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method

.method public setEditorActionListener(Lcom/kwai/feature/component/widget/SearchEditorLayout$c;)V
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->n:Lcom/kwai/feature/component/widget/SearchEditorLayout$c;

    .line 16973827
    .line 16973828
    :cond_0
    return-void
.end method

.method public setEditorEnabled(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setISearchTextChangeListener(Lcom/kwai/feature/component/widget/SearchEditorLayout$d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->m:Lcom/kwai/feature/component/widget/SearchEditorLayout$d;

    .line 16973825
    .line 16973826
    return-void
.end method
