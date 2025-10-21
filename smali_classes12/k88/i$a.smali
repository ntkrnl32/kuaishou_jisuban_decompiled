.class public Lk88/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj88/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk88/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk88/i;


# direct methods
.method public constructor <init>(Lk88/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lk88/i$a;->a:Lk88/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/emotionsdk/bean/EmotionInfo;ILandroid/view/View;)V
    .locals 6
    .param p1    # Lcom/kwai/emotionsdk/bean/EmotionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lk88/i$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p3, p0, Lk88/i$a;->a:Lk88/i;

    .line 51118096
    .line 51118097
    iget-object v0, p3, Lk88/i;->B:Ls78/h;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    iget-object p3, p3, Lk88/i;->t:Landroid/widget/EditText;

    .line 51118102
    .line 51118103
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p3

    .line 51118107
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p3

    .line 51118111
    iget-object v0, p0, Lk88/i$a;->a:Lk88/i;

    .line 51118112
    .line 51118113
    iget-object v0, v0, Lk88/i;->B:Ls78/h;

    .line 51118114
    .line 51118115
    invoke-virtual {p0, p2}, Lk88/i$a;->c(I)Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    invoke-interface {v0, p3, p1, p2}, Ls78/h;->d(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    iget p2, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 51118123
    .line 51118124
    const/4 v0, 0x6

    .line 51118125
    if-eq p2, v0, :cond_1

    .line 51118126
    .line 51118127
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 51118132
    .line 51118133
    invoke-virtual {p2, p3, p1}, Lcom/kwai/emotionsdk/h;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    :cond_1
    iget-object p1, p0, Lk88/i$a;->a:Lk88/i;

    .line 51118137
    .line 51118138
    iget-object p1, p1, Lk88/i;->w:Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 51118139
    .line 51118140
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 51118141
    .line 51118142
    .line 51118143
    return-void
.end method

.method public b(Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 2
    .param p1    # Lcom/kwai/emotionsdk/bean/EmotionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lk88/i$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lk88/i$a;->a:Lk88/i;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lk88/i;->M:Ljava/util/Map;

    .line 33816590
    .line 33816591
    invoke-virtual {p0, p2}, Lk88/i$a;->c(I)Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lk88/i$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    div-int/lit8 v0, p1, 0x4

    .line 17170448
    .line 17170449
    add-int/lit8 v0, v0, 0x1

    .line 17170450
    .line 17170451
    rem-int/lit8 p1, p1, 0x4

    .line 17170452
    .line 17170453
    add-int/lit8 p1, p1, 0x1

    .line 17170454
    .line 17170455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v0, "-"

    .line 17170464
    .line 17170465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    return-object p1
.end method
