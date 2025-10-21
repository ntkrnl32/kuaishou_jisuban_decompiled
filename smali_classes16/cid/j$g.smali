.class public Lcid/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcid/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcid/j$g;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 3

    .line 102825984
    const-class v0, Lcid/j$g;

    .line 102825985
    .line 102825986
    invoke-direct {p0, p1, p2}, Lcid/j$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 p1, 0x1

    .line 102826002
    aput-object p2, v1, p1

    .line 102826003
    .line 102826004
    const/4 p1, 0x2

    .line 102826005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object p2

    .line 102826009
    aput-object p2, v1, p1

    .line 102826010
    .line 102826011
    const/4 p1, 0x3

    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object p2

    .line 102826016
    aput-object p2, v1, p1

    .line 102826017
    .line 102826018
    const/4 p1, 0x4

    .line 102826019
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826020
    .line 102826021
    .line 102826022
    move-result-object p2

    .line 102826023
    aput-object p2, v1, p1

    .line 102826024
    .line 102826025
    const/4 p1, 0x5

    .line 102826026
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826027
    .line 102826028
    .line 102826029
    move-result-object p2

    .line 102826030
    aput-object p2, v1, p1

    .line 102826031
    .line 102826032
    const-string p1, "2"

    .line 102826033
    .line 102826034
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826035
    .line 102826036
    .line 102826037
    move-result p1

    .line 102826038
    if-eqz p1, :cond_0

    .line 102826039
    .line 102826040
    return-void

    .line 102826041
    :cond_0
    iput p3, p0, Lcid/j$g;->c:I

    .line 102826042
    .line 102826043
    iput p4, p0, Lcid/j$g;->d:I

    .line 102826044
    .line 102826045
    iput p5, p0, Lcid/j$g;->e:I

    .line 102826046
    .line 102826047
    iput p6, p0, Lcid/j$g;->f:I

    .line 102826048
    .line 102826049
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcid/j$g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "ChangeInfo{oldHolder="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", newHolder="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", fromX="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget v1, p0, Lcid/j$g;->c:I

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", fromY="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget v1, p0, Lcid/j$g;->d:I

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", toX="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v1, p0, Lcid/j$g;->e:I

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v1, ", toY="

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget v1, p0, Lcid/j$g;->f:I

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const/16 v1, 0x7d

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    return-object v0
.end method
