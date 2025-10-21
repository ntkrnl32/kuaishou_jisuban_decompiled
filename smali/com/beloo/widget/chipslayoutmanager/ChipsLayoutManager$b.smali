.class public Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->f:Ljc/n;

    .line 262147
    .line 262148
    if-nez v1, :cond_1

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->a:Ljava/lang/Integer;

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    new-instance v2, Ljc/k;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-direct {v2, v1}, Ljc/k;-><init>(I)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v2, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->f:Ljc/n;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    new-instance v1, Ljc/b;

    .line 262167
    .line 262168
    invoke-direct {v1}, Ljc/b;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->f:Ljc/n;

    .line 262172
    .line 262173
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262174
    .line 262175
    iget v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->j:I

    .line 262176
    .line 262177
    const/4 v2, 0x1

    .line 262178
    if-ne v1, v2, :cond_2

    .line 262179
    .line 262180
    new-instance v1, Lkc/c0;

    .line 262181
    .line 262182
    invoke-direct {v1, v0}, Lkc/c0;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    new-instance v1, Lkc/e;

    .line 262187
    .line 262188
    invoke-direct {v1, v0}, Lkc/e;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_1
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262194
    .line 262195
    iget-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 262196
    .line 262197
    invoke-interface {v1}, Lkc/m;->q()Lkc/g;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262204
    .line 262205
    iget-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 262206
    .line 262207
    invoke-interface {v1}, Lkc/m;->m()Lhc/c;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 262212
    .line 262213
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262214
    .line 262215
    iget-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 262216
    .line 262217
    invoke-interface {v1}, Lkc/m;->p()Lgc/e;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 262222
    .line 262223
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262224
    .line 262225
    iget-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 262226
    .line 262227
    invoke-interface {v1}, Lhc/c;->a()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262232
    .line 262233
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262234
    .line 262235
    new-instance v1, Lcom/beloo/widget/chipslayoutmanager/a;

    .line 262236
    .line 262237
    iget-object v2, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 262238
    .line 262239
    iget-object v3, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->d:Lgc/a;

    .line 262240
    .line 262241
    iget-object v4, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 262242
    .line 262243
    invoke-direct {v1, v2, v3, v4}, Lcom/beloo/widget/chipslayoutmanager/a;-><init>(Lkc/g;Lgc/a;Lkc/m;)V

    .line 262244
    .line 262245
    .line 262246
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c:Lcom/beloo/widget/chipslayoutmanager/d;

    .line 262247
    .line 262248
    return-object v0
.end method

.method public b(I)Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;
    .locals 0

    .line 17170432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->a:Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public c(Ljc/n;)Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;
    .locals 1
    .param p1    # Ljc/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-string v0, "gravity resolver couldn\'t be null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Loc/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17235974
    .line 17235975
    iput-object p1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->f:Ljc/n;

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public d(I)Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;
    .locals 1
    .param p1    # I
        .annotation build Lcom/beloo/widget/chipslayoutmanager/Orientation;
        .end annotation
    .end param

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-eq p1, v0, :cond_0

    .line 17235970
    .line 17235971
    const/4 v0, 0x2

    .line 17235972
    if-eq p1, v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17235976
    .line 17235977
    iput p1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->j:I

    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public e(I)Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$c;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;->b:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    iput p1, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->k:I

    .line 17170435
    .line 17170436
    move-object p1, p0

    .line 17170437
    check-cast p1, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$c;

    .line 17170438
    .line 17170439
    return-object p1
.end method
