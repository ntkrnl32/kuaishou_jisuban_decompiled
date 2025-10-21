.class public final Lyw8/c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyw8/a;

.field public final synthetic c:Z

.field public final synthetic d:Lzw8/b;


# direct methods
.method public constructor <init>(Lyw8/a;ZLzw8/b;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lyw8/c;->b:Lyw8/a;

    .line 50987009
    .line 50987010
    iput-boolean p2, p0, Lyw8/c;->c:Z

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lyw8/c;->d:Lzw8/b;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33816576
    const-class v0, Lyw8/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "id"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "throwable"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v2, "WebpControllerListener id:"

    .line 33816607
    .line 33816608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    const-string p1, " , onFailure"

    .line 33816615
    .line 33816616
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-string v1, "MagicFaceWebpCoverManager"

    .line 33816624
    .line 33816625
    invoke-virtual {v0, v1, p1, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816626
    .line 33816627
    .line 33816628
    iget-object p1, p0, Lyw8/c;->b:Lyw8/a;

    .line 33816629
    .line 33816630
    iget-object p1, p1, Lyw8/a;->c:Lyw8/a$a;

    .line 33816631
    .line 33816632
    if-eqz p1, :cond_1

    .line 33816633
    .line 33816634
    invoke-interface {p1}, Lyw8/a$a;->b()V

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Lyw8/c;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p2

    .line 51118094
    if-eqz p2, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    const-string p2, "id"

    .line 51118098
    .line 51118099
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    instance-of p1, p3, Lcg/a;

    .line 51118103
    .line 51118104
    if-nez p1, :cond_1

    .line 51118105
    .line 51118106
    goto :goto_1

    .line 51118107
    :cond_1
    iget-object p1, p0, Lyw8/c;->b:Lyw8/a;

    .line 51118108
    .line 51118109
    check-cast p3, Lcg/a;

    .line 51118110
    .line 51118111
    iput-object p3, p1, Lyw8/a;->b:Lcg/a;

    .line 51118112
    .line 51118113
    if-eqz p3, :cond_2

    .line 51118114
    .line 51118115
    invoke-virtual {p3}, Lcg/a;->k()I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p1

    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_2
    const/4 p1, 0x0

    .line 51118121
    :goto_0
    iget-object p2, p0, Lyw8/c;->b:Lyw8/a;

    .line 51118122
    .line 51118123
    iget-object p3, p2, Lyw8/a;->b:Lcg/a;

    .line 51118124
    .line 51118125
    if-eqz p3, :cond_3

    .line 51118126
    .line 51118127
    new-instance v0, Lyw8/b;

    .line 51118128
    .line 51118129
    iget-boolean v1, p0, Lyw8/c;->c:Z

    .line 51118130
    .line 51118131
    iget-object v2, p0, Lyw8/c;->d:Lzw8/b;

    .line 51118132
    .line 51118133
    invoke-direct {v0, p1, p2, v1, v2}, Lyw8/b;-><init>(ILyw8/a;ZLzw8/b;)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {p3, v0}, Lcg/a;->q(Lcg/b;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_3
    :goto_1
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33816576
    const-class v0, Lyw8/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "id"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "throwable"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v2, "WebpControllerListener id:"

    .line 33816607
    .line 33816608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    const-string p1, " , onIntermediateImageFailed"

    .line 33816615
    .line 33816616
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-string v1, "MagicFaceWebpCoverManager"

    .line 33816624
    .line 33816625
    invoke-virtual {v0, v1, p1, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816626
    .line 33816627
    .line 33816628
    iget-object p1, p0, Lyw8/c;->b:Lyw8/a;

    .line 33816629
    .line 33816630
    iget-object p1, p1, Lyw8/a;->c:Lyw8/a$a;

    .line 33816631
    .line 33816632
    if-eqz p1, :cond_1

    .line 33816633
    .line 33816634
    invoke-interface {p1}, Lyw8/a$a;->b()V

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_1
    return-void
.end method
