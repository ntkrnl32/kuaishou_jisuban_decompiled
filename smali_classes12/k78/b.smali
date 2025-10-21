.class public abstract Lk78/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public b:J

.field public c:I

.field public d:Z

.field public e:Landroid/widget/EditText;

.field public f:Landroid/text/Editable;

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 17104896
    const v0, 0x7fffffff

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-direct {p0, p1, p2, v0}, Lk78/b;-><init>(JI)V

    .line 17104900
    .line 17104901
    .line 17104902
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 4

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lk78/b;

    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-class v2, Lk78/b;

    .line 33816596
    .line 33816597
    const-string v3, "1"

    .line 33816598
    .line 33816599
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_0

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_0
    iput-wide p1, p0, Lk78/b;->b:J

    .line 33816607
    .line 33816608
    iput p3, p0, Lk78/b;->c:I

    .line 33816609
    .line 33816610
    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lk78/b;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lk78/b;

    .line 51118104
    .line 51118105
    const-string v6, "2"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput-wide p1, p0, Lk78/b;->b:J

    .line 51118116
    .line 51118117
    iput p3, p0, Lk78/b;->c:I

    .line 51118118
    .line 51118119
    iput-boolean p4, p0, Lk78/b;->d:Z

    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/text/Editable;)V
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17629184
    const-class v0, Lk78/b;

    .line 17629185
    .line 17629186
    const-string v1, "5"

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
    iget-object v0, p0, Lk78/b;->g:Ljava/lang/Runnable;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17629200
    .line 17629201
    .line 17629202
    :cond_1
    iget-object v0, p0, Lk78/b;->e:Landroid/widget/EditText;

    .line 17629203
    .line 17629204
    if-eqz v0, :cond_6

    .line 17629205
    .line 17629206
    iget-boolean v1, p0, Lk78/b;->d:Z

    .line 17629207
    .line 17629208
    if-nez v1, :cond_2

    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    if-nez v0, :cond_2

    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v0

    .line 17629221
    if-eqz v0, :cond_3

    .line 17629222
    .line 17629223
    invoke-virtual {p0}, Lk78/b;->b()V

    .line 17629224
    .line 17629225
    .line 17629226
    return-void

    .line 17629227
    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    iget v1, p0, Lk78/b;->c:I

    .line 17629232
    .line 17629233
    if-le v0, v1, :cond_4

    .line 17629234
    .line 17629235
    invoke-virtual {p0, p1}, Lk78/b;->c(Landroid/text/Editable;)V

    .line 17629236
    .line 17629237
    .line 17629238
    return-void

    .line 17629239
    :cond_4
    iput-object p1, p0, Lk78/b;->f:Landroid/text/Editable;

    .line 17629240
    .line 17629241
    iget-object p1, p0, Lk78/b;->g:Ljava/lang/Runnable;

    .line 17629242
    .line 17629243
    if-nez p1, :cond_5

    .line 17629244
    .line 17629245
    new-instance p1, Lk78/a;

    .line 17629246
    .line 17629247
    invoke-direct {p1, p0}, Lk78/a;-><init>(Lk78/b;)V

    .line 17629248
    .line 17629249
    .line 17629250
    iput-object p1, p0, Lk78/b;->g:Ljava/lang/Runnable;

    .line 17629251
    .line 17629252
    :cond_5
    iget-object p1, p0, Lk78/b;->g:Ljava/lang/Runnable;

    .line 17629253
    .line 17629254
    iget-wide v0, p0, Lk78/b;->b:J

    .line 17629255
    .line 17629256
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_6
    :goto_0
    return-void
.end method

.method public abstract b()V
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public abstract c(Landroid/text/Editable;)V
.end method

.method public d(Landroid/widget/EditText;)V
    .locals 2

    .line 17104896
    const-class v0, Lk78/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    iput-object p1, p0, Lk78/b;->e:Landroid/widget/EditText;

    .line 17104908
    .line 17104909
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public e()V
    .locals 2

    .line 131072
    const-class v0, Lk78/b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lk78/b;->e:Landroid/widget/EditText;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    iget-object v0, p0, Lk78/b;->g:Ljava/lang/Runnable;

    .line 131091
    .line 131092
    if-eqz v0, :cond_2

    .line 131093
    .line 131094
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131095
    .line 131096
    .line 131097
    :cond_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
