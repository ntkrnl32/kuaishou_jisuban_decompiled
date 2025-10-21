.class public Lcom/kwai/feed/player/ui/KwaiXfPlayerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lq99/e;


# static fields
.field public static final synthetic u:I


# instance fields
.field public b:J

.field public c:Lcom/kwai/framework/player/core/b;

.field public d:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

.field public g:Landroid/widget/FrameLayout;

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpy8/e0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/view/View;

.field public j:Landroid/widget/FrameLayout;

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpy8/e0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lpy8/i0;

.field public n:Lfek/a;

.field public o:Lny8/f;

.field public p:Ljava/util/BitSet;

.field public q:Lny8/i;

.field public r:Z

.field public final s:Ljava/lang/Runnable;

.field public final t:Lcom/kwai/framework/player/core/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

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
    const-wide/16 p2, 0x190

    .line 51118099
    .line 51118100
    iput-wide p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->b:J

    .line 51118101
    .line 51118102
    new-instance p2, Ljava/util/HashSet;

    .line 51118103
    .line 51118104
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->h:Ljava/util/Set;

    .line 51118108
    .line 51118109
    new-instance p2, Ljava/util/HashSet;

    .line 51118110
    .line 51118111
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->k:Ljava/util/Set;

    .line 51118115
    .line 51118116
    new-instance p2, Ljava/util/BitSet;

    .line 51118117
    .line 51118118
    invoke-direct {p2}, Ljava/util/BitSet;-><init>()V

    .line 51118119
    .line 51118120
    .line 51118121
    iput-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 51118122
    .line 51118123
    new-instance p2, Lpy8/t;

    .line 51118124
    .line 51118125
    invoke-direct {p2, p0}, Lpy8/t;-><init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V

    .line 51118126
    .line 51118127
    .line 51118128
    iput-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->s:Ljava/lang/Runnable;

    .line 51118129
    .line 51118130
    new-instance p2, Lpy8/s;

    .line 51118131
    .line 51118132
    invoke-direct {p2, p0}, Lpy8/s;-><init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V

    .line 51118133
    .line 51118134
    .line 51118135
    iput-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->t:Lcom/kwai/framework/player/core/b$a;

    .line 51118136
    .line 51118137
    const/4 p2, 0x0

    .line 51118138
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setMotionEventSplittingEnabled(Z)V

    .line 51118139
    .line 51118140
    .line 51118141
    const-class p2, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 51118142
    .line 51118143
    const-string p3, "18"

    .line 51118144
    .line 51118145
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    if-eqz p2, :cond_1

    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :cond_1
    const p2, 0x7f0c056f

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118156
    .line 51118157
    .line 51118158
    const p1, 0x7f092202

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 51118166
    .line 51118167
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 51118168
    .line 51118169
    const p1, 0x7f092203

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51118177
    .line 51118178
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->e:Landroid/widget/FrameLayout;

    .line 51118179
    .line 51118180
    const p1, 0x7f092206

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p1

    .line 51118187
    check-cast p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118188
    .line 51118189
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118190
    .line 51118191
    const p1, 0x7f092214

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p1

    .line 51118198
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51118199
    .line 51118200
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->g:Landroid/widget/FrameLayout;

    .line 51118201
    .line 51118202
    const p1, 0x7f09220b

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p1

    .line 51118209
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 51118210
    .line 51118211
    const p1, 0x7f09220a

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p1

    .line 51118218
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51118219
    .line 51118220
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->j:Landroid/widget/FrameLayout;

    .line 51118221
    .line 51118222
    const/16 p2, 0x8

    .line 51118223
    .line 51118224
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 51118225
    .line 51118226
    .line 51118227
    new-instance p1, Lpy8/i0;

    .line 51118228
    .line 51118229
    iget-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->j:Landroid/widget/FrameLayout;

    .line 51118230
    .line 51118231
    invoke-direct {p1, p2}, Lpy8/i0;-><init>(Landroid/view/ViewGroup;)V

    .line 51118232
    .line 51118233
    .line 51118234
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->m:Lpy8/i0;

    .line 51118235
    .line 51118236
    new-instance p1, Lfek/a;

    .line 51118237
    .line 51118238
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51118239
    .line 51118240
    .line 51118241
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->n:Lfek/a;

    .line 51118242
    .line 51118243
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 51118244
    .line 51118245
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getCenterProgressView()Lpy8/d;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p1

    .line 51118249
    new-instance p2, Lpy8/r;

    .line 51118250
    .line 51118251
    invoke-direct {p2, p0}, Lpy8/r;-><init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V

    .line 51118252
    .line 51118253
    .line 51118254
    invoke-interface {p1, p2}, Lpy8/d;->g(Lpy8/a;)V

    .line 51118255
    .line 51118256
    .line 51118257
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    if-eqz p1, :cond_1

    .line 17694732
    .line 17694733
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    if-nez v0, :cond_1

    .line 17694738
    .line 17694739
    const/high16 v0, -0x1000000

    .line 17694740
    .line 17694741
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17694742
    .line 17694743
    .line 17694744
    const/4 v0, 0x1

    .line 17694745
    iput-boolean v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->r:Z

    .line 17694746
    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    if-nez p1, :cond_2

    .line 17694749
    .line 17694750
    iget-boolean v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->r:Z

    .line 17694751
    .line 17694752
    if-eqz v0, :cond_2

    .line 17694753
    .line 17694754
    const/4 v0, 0x0

    .line 17694755
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17694756
    .line 17694757
    .line 17694758
    const/4 v0, 0x0

    .line 17694759
    iput-boolean v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->r:Z

    .line 17694760
    .line 17694761
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17694762
    .line 17694763
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->a(Z)V

    .line 17694764
    .line 17694765
    .line 17694766
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17694767
    .line 17694768
    invoke-virtual {v0, p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->a(Z)V

    .line 17694769
    .line 17694770
    .line 17694771
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->m:Lpy8/i0;

    .line 17694772
    .line 17694773
    invoke-virtual {v0, p1}, Lpy8/i0;->a(Z)V

    .line 17694774
    .line 17694775
    .line 17694776
    if-eqz p1, :cond_3

    .line 17694777
    .line 17694778
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 17694779
    .line 17694780
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    const v0, 0x7f060078

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v1

    .line 17694791
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694792
    .line 17694793
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694798
    .line 17694799
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 17694800
    .line 17694801
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694802
    .line 17694803
    .line 17694804
    goto :goto_1

    .line 17694805
    :cond_3
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    const v0, 0x7f060067

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v1

    .line 17694818
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694819
    .line 17694820
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v0

    .line 17694824
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694825
    .line 17694826
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 17694827
    .line 17694828
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :goto_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 2555905
    .line 2555906
    const-string v1, "21"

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
    iget-boolean v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->l:Z

    .line 2555916
    .line 2555917
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->j:Landroid/widget/FrameLayout;

    .line 2555918
    .line 2555919
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 2555920
    .line 2555921
    .line 2555922
    move-result v1

    .line 2555923
    const/4 v2, 0x0

    .line 2555924
    if-nez v1, :cond_1

    .line 2555925
    .line 2555926
    const/4 v0, 0x0

    .line 2555927
    :cond_1
    const/4 v1, 0x1

    .line 2555928
    if-eqz v0, :cond_b

    .line 2555929
    .line 2555930
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 2555931
    .line 2555932
    const-string v3, "22"

    .line 2555933
    .line 2555934
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555935
    .line 2555936
    .line 2555937
    move-result v0

    .line 2555938
    if-eqz v0, :cond_2

    .line 2555939
    .line 2555940
    goto/16 :goto_3

    .line 2555941
    .line 2555942
    :cond_2
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2555943
    .line 2555944
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555945
    .line 2555946
    .line 2555947
    const-class v3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2555948
    .line 2555949
    const-string v4, "81"

    .line 2555950
    .line 2555951
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555952
    .line 2555953
    .line 2555954
    move-result v3

    .line 2555955
    if-eqz v3, :cond_3

    .line 2555956
    .line 2555957
    goto :goto_0

    .line 2555958
    :cond_3
    const-string v3, "hide"

    .line 2555959
    .line 2555960
    invoke-virtual {v0, v3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 2555961
    .line 2555962
    .line 2555963
    iput-boolean v2, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->d:Z

    .line 2555964
    .line 2555965
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A()V

    .line 2555966
    .line 2555967
    .line 2555968
    :goto_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->j:Landroid/widget/FrameLayout;

    .line 2555969
    .line 2555970
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2555971
    .line 2555972
    .line 2555973
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->m:Lpy8/i0;

    .line 2555974
    .line 2555975
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555976
    .line 2555977
    .line 2555978
    const-class v2, Lpy8/i0;

    .line 2555979
    .line 2555980
    const-string v3, "7"

    .line 2555981
    .line 2555982
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555983
    .line 2555984
    .line 2555985
    move-result v3

    .line 2555986
    if-eqz v3, :cond_4

    .line 2555987
    .line 2555988
    goto/16 :goto_3

    .line 2555989
    .line 2555990
    :cond_4
    iget-boolean v3, v0, Lpy8/i0;->h:Z

    .line 2555991
    .line 2555992
    if-eqz v3, :cond_5

    .line 2555993
    .line 2555994
    goto/16 :goto_3

    .line 2555995
    .line 2555996
    :cond_5
    iput-boolean v1, v0, Lpy8/i0;->h:Z

    .line 2555997
    .line 2555998
    iget-object v1, v0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 2555999
    .line 2556000
    const v3, 0x7f092213

    .line 2556001
    .line 2556002
    .line 2556003
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v1

    .line 2556007
    check-cast v1, Landroid/view/ViewStub;

    .line 2556008
    .line 2556009
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v3

    .line 2556013
    if-eqz v3, :cond_6

    .line 2556014
    .line 2556015
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2556016
    .line 2556017
    .line 2556018
    :cond_6
    iget-object v1, v0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 2556019
    .line 2556020
    const v3, 0x7f0915ec

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v1

    .line 2556027
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556028
    .line 2556029
    iput-object v1, v0, Lpy8/i0;->g:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556030
    .line 2556031
    if-eqz v1, :cond_7

    .line 2556032
    .line 2556033
    iget-object v3, v0, Lpy8/i0;->d:Landroid/view/View$OnClickListener;

    .line 2556034
    .line 2556035
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556036
    .line 2556037
    .line 2556038
    :cond_7
    iget-boolean v1, v0, Lpy8/i0;->i:Z

    .line 2556039
    .line 2556040
    if-eqz v1, :cond_e

    .line 2556041
    .line 2556042
    const-string v1, "8"

    .line 2556043
    .line 2556044
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556045
    .line 2556046
    .line 2556047
    move-result v1

    .line 2556048
    if-eqz v1, :cond_8

    .line 2556049
    .line 2556050
    goto :goto_3

    .line 2556051
    :cond_8
    iget-object v1, v0, Lpy8/i0;->g:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556052
    .line 2556053
    if-nez v1, :cond_9

    .line 2556054
    .line 2556055
    goto :goto_3

    .line 2556056
    :cond_9
    iget-object v1, v0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 2556057
    .line 2556058
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v1

    .line 2556062
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 2556063
    .line 2556064
    .line 2556065
    move-result v1

    .line 2556066
    if-eqz v1, :cond_a

    .line 2556067
    .line 2556068
    iget-object v1, v0, Lpy8/i0;->g:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556069
    .line 2556070
    const v2, 0x7f113bca

    .line 2556071
    .line 2556072
    .line 2556073
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d(I)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556074
    .line 2556075
    .line 2556076
    goto :goto_1

    .line 2556077
    :cond_a
    iget-object v1, v0, Lpy8/i0;->g:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556078
    .line 2556079
    const v2, 0x7f113bd9

    .line 2556080
    .line 2556081
    .line 2556082
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d(I)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556083
    .line 2556084
    .line 2556085
    :goto_1
    iget-object v1, v0, Lpy8/i0;->g:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556086
    .line 2556087
    iget-object v0, v0, Lpy8/i0;->f:Landroid/view/View$OnClickListener;

    .line 2556088
    .line 2556089
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 2556090
    .line 2556091
    .line 2556092
    goto :goto_3

    .line 2556093
    :cond_b
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 2556094
    .line 2556095
    const-string v2, "23"

    .line 2556096
    .line 2556097
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v0

    .line 2556101
    if-eqz v0, :cond_c

    .line 2556102
    .line 2556103
    goto :goto_3

    .line 2556104
    :cond_c
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2556105
    .line 2556106
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556107
    .line 2556108
    .line 2556109
    const-class v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2556110
    .line 2556111
    const-string v3, "82"

    .line 2556112
    .line 2556113
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556114
    .line 2556115
    .line 2556116
    move-result v2

    .line 2556117
    if-eqz v2, :cond_d

    .line 2556118
    .line 2556119
    goto :goto_2

    .line 2556120
    :cond_d
    const-string v2, "show"

    .line 2556121
    .line 2556122
    invoke-virtual {v0, v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 2556123
    .line 2556124
    .line 2556125
    iput-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->d:Z

    .line 2556126
    .line 2556127
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A()V

    .line 2556128
    .line 2556129
    .line 2556130
    :goto_2
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->j:Landroid/widget/FrameLayout;

    .line 2556131
    .line 2556132
    const/16 v1, 0x8

    .line 2556133
    .line 2556134
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2556135
    .line 2556136
    .line 2556137
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->k:Ljava/util/Set;

    .line 2556138
    .line 2556139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556140
    .line 2556141
    .line 2556142
    move-result-object v0

    .line 2556143
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556144
    .line 2556145
    .line 2556146
    move-result v1

    .line 2556147
    if-eqz v1, :cond_f

    .line 2556148
    .line 2556149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556150
    .line 2556151
    .line 2556152
    move-result-object v1

    .line 2556153
    check-cast v1, Lpy8/e0;

    .line 2556154
    .line 2556155
    iget-object v2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->j:Landroid/widget/FrameLayout;

    .line 2556156
    .line 2556157
    invoke-interface {v1, v2}, Lpy8/e0;->a(Landroid/view/View;)V

    .line 2556158
    .line 2556159
    .line 2556160
    goto :goto_4

    .line 2556161
    :cond_f
    return-void
.end method

.method public c(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 33816577
    .line 33816578
    const-string v1, "24"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    iget-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 33816590
    .line 33816591
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iget-object p2, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 33816596
    .line 33816597
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    .line 33816598
    .line 33816599
    .line 33816600
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f()V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-ne p1, v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->h:Ljava/util/Set;

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_2

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lpy8/e0;

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 17170471
    .line 17170472
    invoke-interface {v0, v1}, Lpy8/e0;->a(Landroid/view/View;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 1048577
    .line 1048578
    const-string v1, "26"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "doLoadingChanged "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 1048598
    .line 1048599
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->g(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 1048620
    .line 1048621
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    if-nez v1, :cond_2

    .line 1048626
    .line 1048627
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 1048628
    .line 1048629
    const/4 v2, 0x0

    .line 1048630
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v3, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 1048634
    .line 1048635
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    const-class v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 1048639
    .line 1048640
    const-string v2, "83"

    .line 1048641
    .line 1048642
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v1

    .line 1048646
    if-eqz v1, :cond_1

    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_1
    const-string v1, "onLoadingShow"

    .line 1048650
    .line 1048651
    invoke-virtual {v3, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    const/4 v4, 0x1

    .line 1048655
    const/4 v5, 0x1

    .line 1048656
    const/4 v6, 0x0

    .line 1048657
    const/4 v7, 0x0

    .line 1048658
    const/4 v8, 0x0

    .line 1048659
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->e(IZZZZ)V

    .line 1048660
    .line 1048661
    .line 1048662
    goto :goto_0

    .line 1048663
    :cond_2
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 1048664
    .line 1048665
    const/16 v2, 0x8

    .line 1048666
    .line 1048667
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048668
    .line 1048669
    .line 1048670
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 1048671
    .line 1048672
    invoke-virtual {v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->p()V

    .line 1048673
    .line 1048674
    .line 1048675
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d(I)V

    .line 1048676
    .line 1048677
    .line 1048678
    return-void
.end method

.method public f()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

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
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->s:Ljava/lang/Runnable;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->i:Landroid/view/View;

    .line 1048607
    .line 1048608
    const/16 v2, 0x8

    .line 1048609
    .line 1048610
    const-wide/16 v3, 0x0

    .line 1048611
    .line 1048612
    invoke-static {v1, v2, v3, v4}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->p()V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d(I)V

    .line 1048621
    .line 1048622
    .line 1048623
    return-void

    .line 1048624
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    if-nez v0, :cond_2

    .line 1048631
    .line 1048632
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->s:Ljava/lang/Runnable;

    .line 1048633
    .line 1048634
    iget-wide v1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->b:J

    .line 1048635
    .line 1048636
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048637
    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->e()V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17170433
    .line 17170434
    const-string v1, "28"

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, " playerview: "

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "KwaiXfPlayerView"

    .line 17170472
    .line 17170473
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    return-void
.end method

.method public getContentFrame()Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getContentOverlay()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->e:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getControlPanel()Lcom/kwai/feed/player/ui/KwaiXfControlPanel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getErrorPanelViewModel()Lpy8/i0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->m:Lpy8/i0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlayTopOverlay()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->g:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->o:Lny8/f;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lny8/f;->d()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->q:Lny8/i;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lny8/i;->e()V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    const/4 v0, 0x0

    .line 17170458
    iput-boolean v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->l:Z

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->p:Ljava/util/BitSet;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 17170463
    .line 17170464
    .line 17170465
    if-eqz p1, :cond_3

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->t:Lcom/kwai/framework/player/core/b$a;

    .line 17170468
    .line 17170469
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->L(Lcom/kwai/framework/player/core/b$a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_3
    return-void
.end method

.method public setPlayer(Lcom/kwai/framework/player/core/b;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v1, "setPlayer "

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v0

    .line 17694748
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->g(Ljava/lang/String;)V

    .line 17694749
    .line 17694750
    .line 17694751
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c:Lcom/kwai/framework/player/core/b;

    .line 17694752
    .line 17694753
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->h(Lcom/kwai/framework/player/core/b;)V

    .line 17694754
    .line 17694755
    .line 17694756
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c:Lcom/kwai/framework/player/core/b;

    .line 17694757
    .line 17694758
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17694759
    .line 17694760
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17694764
    .line 17694765
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c:Lcom/kwai/framework/player/core/b;

    .line 17694766
    .line 17694767
    invoke-virtual {p1, v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 17694768
    .line 17694769
    .line 17694770
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c:Lcom/kwai/framework/player/core/b;

    .line 17694771
    .line 17694772
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17694773
    .line 17694774
    const-string v1, "19"

    .line 17694775
    .line 17694776
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v0

    .line 17694780
    if-eqz v0, :cond_1

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    if-nez p1, :cond_2

    .line 17694784
    .line 17694785
    goto :goto_0

    .line 17694786
    :cond_2
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->t:Lcom/kwai/framework/player/core/b$a;

    .line 17694787
    .line 17694788
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->I(Lcom/kwai/framework/player/core/b$a;)V

    .line 17694789
    .line 17694790
    .line 17694791
    new-instance v0, Lny8/f;

    .line 17694792
    .line 17694793
    const/4 v1, 0x0

    .line 17694794
    new-instance v2, Lpy8/u;

    .line 17694795
    .line 17694796
    invoke-direct {v2, p0}, Lpy8/u;-><init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V

    .line 17694797
    .line 17694798
    .line 17694799
    invoke-direct {v0, p1, v1, v2}, Lny8/f;-><init>(Lcom/kwai/framework/player/core/b;ZLny8/f$a;)V

    .line 17694800
    .line 17694801
    .line 17694802
    iput-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->o:Lny8/f;

    .line 17694803
    .line 17694804
    invoke-virtual {v0}, Lny8/f;->a()V

    .line 17694805
    .line 17694806
    .line 17694807
    new-instance v0, Lny8/i;

    .line 17694808
    .line 17694809
    new-instance v1, Lpy8/v;

    .line 17694810
    .line 17694811
    invoke-direct {v1, p0}, Lpy8/v;-><init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-direct {v0, p1, v1}, Lny8/i;-><init>(Lcom/kwai/framework/player/core/b;Lny8/i$b;)V

    .line 17694815
    .line 17694816
    .line 17694817
    iput-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->q:Lny8/i;

    .line 17694818
    .line 17694819
    const-class p1, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17694820
    .line 17694821
    const-string v0, "5"

    .line 17694822
    .line 17694823
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    move-result p1

    .line 17694827
    if-eqz p1, :cond_3

    .line 17694828
    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_3
    iget-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->q()V

    .line 17694833
    .line 17694834
    .line 17694835
    :goto_0
    return-void
.end method
