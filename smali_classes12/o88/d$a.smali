.class public Lo88/d$a;
.super Lo88/d$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo88/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lo88/j;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 3
    .param p1    # Landroid/widget/EditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    invoke-direct {p0}, Lo88/d$b;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lo88/d$a;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iput-object p1, p0, Lo88/d$a;->a:Landroid/widget/EditText;

    .line 17629199
    .line 17629200
    new-instance v0, Lo88/j;

    .line 17629201
    .line 17629202
    invoke-direct {v0, p1}, Lo88/j;-><init>(Landroid/widget/EditText;)V

    .line 17629203
    .line 17629204
    .line 17629205
    iput-object v0, p0, Lo88/d$a;->b:Lo88/j;

    .line 17629206
    .line 17629207
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17629208
    .line 17629209
    .line 17629210
    sget-object v0, Lo88/e;->a:Ljava/lang/Object;

    .line 17629211
    .line 17629212
    const-class v0, Lo88/e;

    .line 17629213
    .line 17629214
    const-string v1, "2"

    .line 17629215
    .line 17629216
    const/4 v2, 0x0

    .line 17629217
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629222
    .line 17629223
    if-eq v0, v1, :cond_1

    .line 17629224
    .line 17629225
    check-cast v0, Landroid/text/Editable$Factory;

    .line 17629226
    .line 17629227
    goto :goto_1

    .line 17629228
    :cond_1
    sget-object v0, Lo88/e;->b:Landroid/text/Editable$Factory;

    .line 17629229
    .line 17629230
    if-nez v0, :cond_3

    .line 17629231
    .line 17629232
    sget-object v0, Lo88/e;->a:Ljava/lang/Object;

    .line 17629233
    .line 17629234
    monitor-enter v0

    .line 17629235
    :try_start_0
    sget-object v1, Lo88/e;->b:Landroid/text/Editable$Factory;

    .line 17629236
    .line 17629237
    if-nez v1, :cond_2

    .line 17629238
    .line 17629239
    new-instance v1, Lo88/e;

    .line 17629240
    .line 17629241
    invoke-direct {v1}, Lo88/e;-><init>()V

    .line 17629242
    .line 17629243
    .line 17629244
    sput-object v1, Lo88/e;->b:Landroid/text/Editable$Factory;

    .line 17629245
    .line 17629246
    :cond_2
    monitor-exit v0

    .line 17629247
    goto :goto_0

    .line 17629248
    :catchall_0
    move-exception p1

    .line 17629249
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629250
    throw p1

    .line 17629251
    :cond_3
    :goto_0
    sget-object v0, Lo88/e;->b:Landroid/text/Editable$Factory;

    .line 17629252
    .line 17629253
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-void
.end method


# virtual methods
.method public a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 2
    .param p1    # Landroid/text/method/KeyListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lo88/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/text/method/KeyListener;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    instance-of v0, p1, Lo88/h;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    return-object p1

    .line 17104916
    :cond_1
    new-instance v0, Lo88/h;

    .line 17104917
    .line 17104918
    invoke-direct {v0, p1}, Lo88/h;-><init>(Landroid/text/method/KeyListener;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object v0
.end method

.method public b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2
    .param p1    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lo88/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/view/inputmethod/InputConnection;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    instance-of v0, p1, Lo88/f;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    return-object p1

    .line 33816596
    :cond_1
    new-instance v0, Lo88/f;

    .line 33816597
    .line 33816598
    iget-object v1, p0, Lo88/d$a;->a:Landroid/widget/EditText;

    .line 33816599
    .line 33816600
    invoke-direct {v0, v1, p1, p2}, Lo88/f;-><init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-object v0
.end method

.method public c(I)V
    .locals 2

    .line 17104896
    const-class v0, Lo88/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    iget-object v0, p0, Lo88/d$a;->b:Lo88/j;

    .line 17104908
    .line 17104909
    iput p1, v0, Lo88/j;->d:I

    .line 17104910
    .line 17104911
    return-void
.end method
