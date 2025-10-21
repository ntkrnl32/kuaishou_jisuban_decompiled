.class public Lcom/kwai/emotionsdk/widget/KEmojiEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "kSourceFile"


# instance fields
.field public e:Lo88/d;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    const/4 v0, 0x0

    .line 17104912
    invoke-virtual {p0, p1, v0}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->a(Landroid/util/AttributeSet;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const p1, 0x7f0300ee

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p2, p1}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->a(Landroid/util/AttributeSet;I)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->a(Landroid/util/AttributeSet;I)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-boolean p1, p0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->f:Z

    .line 33816588
    .line 33816589
    if-nez p1, :cond_1

    .line 33816590
    .line 33816591
    const/4 p1, 0x1

    .line 33816592
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->f:Z

    .line 33816593
    .line 33816594
    invoke-super {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public final getEmojiEditTextHelper()Lo88/d;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Lo88/d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->e:Lo88/d;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lo88/d;

    .line 131092
    .line 131093
    invoke-direct {v0, p0}, Lo88/d;-><init>(Landroid/widget/EditText;)V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->e:Lo88/d;

    .line 131097
    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->e:Lo88/d;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public getMaxEmojiCount()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->getEmojiEditTextHelper()Lo88/d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget v0, v0, Lo88/d;->b:I

    .line 131096
    .line 131097
    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 17235971
    .line 17235972
    const-string v2, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Landroid/view/inputmethod/InputConnection;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->getEmojiEditTextHelper()Lo88/d;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v3, Lo88/d;

    .line 17235995
    .line 17235996
    const-string v4, "4"

    .line 17235997
    .line 17235998
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v3, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v3, Landroid/view/inputmethod/InputConnection;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    if-nez v1, :cond_2

    .line 17236008
    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    iget-object v0, v2, Lo88/d;->a:Lo88/d$b;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1, p1}, Lo88/d$b;->b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    :goto_0
    return-object v3
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->getEmojiEditTextHelper()Lo88/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lo88/d;

    .line 17235989
    .line 17235990
    const-string v2, "3"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v1, v2, :cond_1

    .line 17235999
    .line 17236000
    check-cast v1, Landroid/text/method/KeyListener;

    .line 17236001
    .line 17236002
    move-object p1, v1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const-string v1, "keyListener cannot be null"

    .line 17236005
    .line 17236006
    invoke-static {p1, v1}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, v0, Lo88/d;->a:Lo88/d$b;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lo88/d$b;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public setMaxEmojiCount(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/KEmojiEditText;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/KEmojiEditText;->getEmojiEditTextHelper()Lo88/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v1, Lo88/d;

    .line 17170451
    .line 17170452
    const-string v2, "2"

    .line 17170453
    .line 17170454
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v1, "maxEmojiCount should be greater than 0"

    .line 17170462
    .line 17170463
    invoke-static {p1, v1}, Ln88/x;->b(ILjava/lang/String;)I

    .line 17170464
    .line 17170465
    .line 17170466
    iput p1, v0, Lo88/d;->b:I

    .line 17170467
    .line 17170468
    iget-object v0, v0, Lo88/d;->a:Lo88/d$b;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lo88/d$b;->c(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
