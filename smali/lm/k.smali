.class public abstract Llm/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lak8/a;


# instance fields
.field public a:Llm/x;

.field public b:Llm/w;

.field public c:Llm/q;

.field public d:Llm/p;

.field public e:Llm/o;

.field public f:Llm/t;

.field public g:Llm/s;

.field public h:Llm/m;

.field public i:Llm/v;

.field public j:Llm/u;

.field public k:Llm/l;

.field public l:Llm/r;

.field public m:Llm/n;

.field public n:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public o:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public p:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public r:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public s:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/RelativeLayout;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Llm/k;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    const v0, 0x7f09186f

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757974
    .line 21757975
    iput-object v0, p0, Llm/k;->n:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757976
    .line 21757977
    const v0, 0x7f090b7a

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v0

    .line 21757984
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757985
    .line 21757986
    iput-object v0, p0, Llm/k;->o:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757987
    .line 21757988
    const v0, 0x7f09148a

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757996
    .line 21757997
    iput-object v0, p0, Llm/k;->p:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757998
    .line 21757999
    const v0, 0x7f091483

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v0

    .line 21758006
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758007
    .line 21758008
    iput-object v0, p0, Llm/k;->q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758009
    .line 21758010
    const v0, 0x7f091487

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v0

    .line 21758017
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758018
    .line 21758019
    iput-object v0, p0, Llm/k;->r:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758020
    .line 21758021
    const v0, 0x7f0905d0

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v0

    .line 21758028
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 21758029
    .line 21758030
    iput-object v0, p0, Llm/k;->s:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 21758031
    .line 21758032
    const v0, 0x7f0914ba

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v0

    .line 21758039
    iput-object v0, p0, Llm/k;->t:Landroid/view/View;

    .line 21758040
    .line 21758041
    const v0, 0x7f0912e6

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v0

    .line 21758048
    iput-object v0, p0, Llm/k;->u:Landroid/view/View;

    .line 21758049
    .line 21758050
    const v0, 0x7f090b7b

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    iput-object v0, p0, Llm/k;->v:Landroid/view/View;

    .line 21758058
    .line 21758059
    const v0, 0x7f090794

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v0

    .line 21758066
    iput-object v0, p0, Llm/k;->w:Landroid/view/View;

    .line 21758067
    .line 21758068
    const v0, 0x7f090962

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v0

    .line 21758075
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 21758076
    .line 21758077
    iput-object v0, p0, Llm/k;->x:Landroid/widget/RelativeLayout;

    .line 21758078
    .line 21758079
    const v0, 0x7f090f61

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p1

    .line 21758086
    iput-object p1, p0, Llm/k;->y:Landroid/view/View;

    .line 21758087
    .line 21758088
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Llm/k;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Llm/k;->n:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262156
    .line 262157
    sget-object v1, Llm/a;->a:Llm/a;

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Llm/k;->o:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262163
    .line 262164
    sget-object v1, Llm/b;->a:Llm/b;

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Llm/k;->p:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262170
    .line 262171
    sget-object v1, Llm/c;->a:Llm/c;

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Llm/k;->q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262177
    .line 262178
    sget-object v1, Llm/d;->a:Llm/d;

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Llm/k;->r:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262184
    .line 262185
    sget-object v1, Llm/e;->a:Llm/e;

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Llm/k;->s:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 262191
    .line 262192
    sget-object v1, Llm/f;->a:Llm/f;

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Llm/k;->w:Landroid/view/View;

    .line 262198
    .line 262199
    sget-object v1, Llm/g;->a:Llm/g;

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Llm/k;->t:Landroid/view/View;

    .line 262205
    .line 262206
    sget-object v1, Llm/h;->a:Llm/h;

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Llm/k;->u:Landroid/view/View;

    .line 262212
    .line 262213
    sget-object v1, Llm/i;->a:Llm/i;

    .line 262214
    .line 262215
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v0, p0, Llm/k;->v:Landroid/view/View;

    .line 262219
    .line 262220
    sget-object v1, Llm/j;->a:Llm/j;

    .line 262221
    .line 262222
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method
