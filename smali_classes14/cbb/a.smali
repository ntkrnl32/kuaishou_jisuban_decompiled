.class public Lcbb/a;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcbb/a$b;,
        Lcbb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcbb/a$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcbb/a;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcbb/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 16777236
    .line 16777237
    iput p1, p0, Lcbb/a;->c:I

    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcbb/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    new-instance v0, Lcbb/a$a;

    .line 34013204
    .line 34013205
    invoke-direct {v0, p1, p2}, Lcbb/a$a;-><init>(Ljava/lang/Object;I)V

    .line 34013206
    .line 34013207
    .line 34013208
    iget-object p1, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 34013209
    .line 34013210
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    const/4 v1, 0x1

    .line 34013215
    if-eqz p1, :cond_1

    .line 34013216
    .line 34013217
    iget-object p1, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 34013218
    .line 34013219
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34013220
    .line 34013221
    .line 34013222
    return v1

    .line 34013223
    :cond_1
    iget-object p1, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 34013224
    .line 34013225
    invoke-virtual {p1}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 34013230
    .line 34013231
    .line 34013232
    move-result v2

    .line 34013233
    if-eqz v2, :cond_3

    .line 34013234
    .line 34013235
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v2

    .line 34013239
    check-cast v2, Lcbb/a$a;

    .line 34013240
    .line 34013241
    iget v2, v2, Lcbb/a$a;->a:I

    .line 34013242
    .line 34013243
    if-ge v2, p2, :cond_2

    .line 34013244
    .line 34013245
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-interface {p1, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 34013249
    .line 34013250
    .line 34013251
    return v1

    .line 34013252
    :cond_3
    iget-object p1, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 34013253
    .line 34013254
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 34013255
    .line 34013256
    .line 34013257
    return v1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget v0, p0, Lcbb/a;->c:I

    .line 16777236
    .line 16777237
    invoke-virtual {p0, p1, v0}, Lcbb/a;->a(Ljava/lang/Object;I)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    return-object v0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    check-cast p1, Lcbb/a$a;

    .line 16777236
    .line 16777237
    iget-object p1, p1, Lcbb/a$a;->b:Ljava/lang/Object;

    .line 16777238
    .line 16777239
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcbb/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/util/Iterator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcbb/a$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcbb/a$b;-><init>(Lcbb/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcbb/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcbb/a$a;

    .line 16973860
    .line 16973861
    iget-object v1, v1, Lcbb/a$a;->b:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    if-ne v1, p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    return p1

    .line 16973870
    :cond_2
    const/4 p1, 0x0

    .line 16973871
    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcbb/a;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    return-object v0

    .line 33882125
    :cond_0
    iget-object v0, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 33882126
    .line 33882127
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    check-cast p1, Lcbb/a$a;

    .line 33882132
    .line 33882133
    iget-object v0, p1, Lcbb/a$a;->b:Ljava/lang/Object;

    .line 33882134
    .line 33882135
    iput-object p2, p1, Lcbb/a$a;->b:Ljava/lang/Object;

    .line 33882136
    .line 33882137
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 262144
    const-class v0, Lcbb/a;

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
    iget-object v0, p0, Lcbb/a;->b:Ljava/util/LinkedList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
