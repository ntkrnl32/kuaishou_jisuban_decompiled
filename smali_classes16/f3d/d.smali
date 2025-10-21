.class public final Lf3d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lf3d/d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    if-eqz p1, :cond_1

    .line 16842765
    .line 16842766
    const v1, 0x7f0921b5

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    move-object v1, v0

    .line 16842775
    :goto_0
    iput-object v1, p0, Lf3d/d;->t:Landroid/view/View;

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_2

    .line 16842778
    .line 16842779
    const v1, 0x7f0921bd

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    goto :goto_1

    .line 16842787
    :cond_2
    move-object v1, v0

    .line 16842788
    :goto_1
    iput-object v1, p0, Lf3d/d;->u:Landroid/view/View;

    .line 16842789
    .line 16842790
    if-eqz p1, :cond_3

    .line 16842791
    .line 16842792
    const v1, 0x7f0918eb

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    goto :goto_2

    .line 16842800
    :cond_3
    move-object v1, v0

    .line 16842801
    :goto_2
    iput-object v1, p0, Lf3d/d;->v:Landroid/view/View;

    .line 16842802
    .line 16842803
    if-eqz p1, :cond_4

    .line 16842804
    .line 16842805
    const v0, 0x7f091156

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object v0

    .line 16842812
    :cond_4
    iput-object v0, p0, Lf3d/d;->w:Landroid/view/View;

    .line 16842813
    .line 16842814
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lf3d/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lf3d/d;->t:Landroid/view/View;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    const/4 v0, 0x0

    .line 262164
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v3, "ActivityWebViewCheck"

    .line 262169
    .line 262170
    invoke-static {v0, v3}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lf3d/d;->u:Landroid/view/View;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    const/4 v0, 0x0

    .line 262180
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v3, "ActivityWebViewOverlayCheck"

    .line 262185
    .line 262186
    invoke-static {v0, v3}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lf3d/d;->v:Landroid/view/View;

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    goto :goto_2

    .line 262195
    :cond_3
    const/4 v0, 0x0

    .line 262196
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const-string v3, "ActivityRetryViewCheck"

    .line 262201
    .line 262202
    invoke-static {v0, v3}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lf3d/d;->w:Landroid/view/View;

    .line 262206
    .line 262207
    if-eqz v0, :cond_4

    .line 262208
    .line 262209
    goto :goto_3

    .line 262210
    :cond_4
    const/4 v1, 0x0

    .line 262211
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    const-string v1, "ActivityLoadingViewCheck"

    .line 262216
    .line 262217
    invoke-static {v0, v1}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method
