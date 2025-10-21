.class public final Llxd/a;
.super Landroid/text/SpannableString;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llxd/a$a;
    }
.end annotation


# static fields
.field public static final h:Llxd/a$a;

.field public static i:Llxd/a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/CharSequence;

.field public final c:Lcom/yxcorp/gifshow/comment/common/view/a$a;

.field public final d:Lcom/yxcorp/gifshow/comment/common/view/a$b;

.field public e:Li2/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Landroid/text/Layout;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Llxd/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Llxd/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Llxd/a;->h:Llxd/a$a;

    .line 65543
    .line 65544
    new-instance v0, Llxd/a;

    .line 65545
    .line 65546
    const-string v3, ""

    .line 65547
    .line 65548
    const/4 v4, 0x0

    .line 65549
    const/4 v5, 0x0

    .line 65550
    const/4 v6, 0x0

    .line 65551
    const/4 v7, 0x0

    .line 65552
    const/4 v8, -0x1

    .line 65553
    move-object v2, v0

    .line 65554
    invoke-direct/range {v2 .. v8}, Llxd/a;-><init>(Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/view/a$a;Lcom/yxcorp/gifshow/comment/common/view/a$b;Li2/c;Landroid/text/Layout;I)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Llxd/a;->i:Llxd/a;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/view/a$a;Lcom/yxcorp/gifshow/comment/common/view/a$b;Li2/c;Landroid/text/Layout;I)V
    .locals 1

    .line 100859904
    const-string v0, "mText"

    .line 100859905
    .line 100859906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 100859910
    .line 100859911
    .line 100859912
    iput-object p1, p0, Llxd/a;->b:Ljava/lang/CharSequence;

    .line 100859913
    .line 100859914
    iput-object p2, p0, Llxd/a;->c:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 100859915
    .line 100859916
    iput-object p3, p0, Llxd/a;->d:Lcom/yxcorp/gifshow/comment/common/view/a$b;

    .line 100859917
    .line 100859918
    iput-object p4, p0, Llxd/a;->e:Li2/c;

    .line 100859919
    .line 100859920
    iput-object p5, p0, Llxd/a;->f:Landroid/text/Layout;

    .line 100859921
    .line 100859922
    iput p6, p0, Llxd/a;->g:I

    .line 100859923
    .line 100859924
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;I)Z
    .locals 3

    .line 33882112
    const-class v0, Llxd/a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "fasterTextView"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    iget-object v0, p0, Llxd/a;->f:Landroid/text/Layout;

    .line 33882137
    .line 33882138
    const/4 v1, 0x1

    .line 33882139
    const/4 v2, 0x0

    .line 33882140
    if-eqz v0, :cond_2

    .line 33882141
    .line 33882142
    iget-object v0, p0, Llxd/a;->c:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 33882143
    .line 33882144
    if-eqz v0, :cond_1

    .line 33882145
    .line 33882146
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->k(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;I)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    if-ne p1, v1, :cond_1

    .line 33882151
    .line 33882152
    const/4 p1, 0x1

    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_1
    const/4 p1, 0x0

    .line 33882155
    :goto_0
    if-eqz p1, :cond_2

    .line 33882156
    .line 33882157
    goto :goto_1

    .line 33882158
    :cond_2
    const/4 v1, 0x0

    .line 33882159
    :goto_1
    return v1
.end method

.method public final b(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)Z
    .locals 3

    .line 17956864
    const-class v0, Llxd/a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "fasterTextView"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iget-object v0, p0, Llxd/a;->e:Li2/c;

    .line 17956889
    .line 17956890
    const/4 v1, 0x1

    .line 17956891
    const/4 v2, 0x0

    .line 17956892
    if-eqz v0, :cond_2

    .line 17956893
    .line 17956894
    iget-object v0, p0, Llxd/a;->d:Lcom/yxcorp/gifshow/comment/common/view/a$b;

    .line 17956895
    .line 17956896
    if-eqz v0, :cond_1

    .line 17956897
    .line 17956898
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/a$b;->a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    if-ne p1, v1, :cond_1

    .line 17956903
    .line 17956904
    const/4 p1, 0x1

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p1, 0x0

    .line 17956907
    :goto_0
    if-eqz p1, :cond_2

    .line 17956908
    .line 17956909
    goto :goto_1

    .line 17956910
    :cond_2
    const/4 v1, 0x0

    .line 17956911
    :goto_1
    return v1
.end method

.method public final c()Lcom/yxcorp/gifshow/comment/common/view/a$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Llxd/a;->c:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Llxd/a;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "[txt = "

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Llxd/a;->b:Ljava/lang/CharSequence;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, " layoutValid = "

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {p0}, Llxd/a;->e()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v1, " computeValid "

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v1, p0, Llxd/a;->e:Li2/c;

    .line 1048624
    .line 1048625
    if-eqz v1, :cond_1

    .line 1048626
    .line 1048627
    const/4 v1, 0x1

    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_1
    const/4 v1, 0x0

    .line 1048630
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    const/16 v1, 0x5d

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Llxd/a;->f:Landroid/text/Layout;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final f(I)Z
    .locals 3

    .line 17956864
    const-class v0, Llxd/a;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p0}, Llxd/a;->e()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    const/4 v1, 0x1

    .line 17956888
    const/4 v2, 0x0

    .line 17956889
    if-eqz v0, :cond_2

    .line 17956890
    .line 17956891
    iget-object v0, p0, Llxd/a;->c:Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 17956892
    .line 17956893
    if-eqz v0, :cond_1

    .line 17956894
    .line 17956895
    iget v0, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i:I

    .line 17956896
    .line 17956897
    if-ne v0, p1, :cond_1

    .line 17956898
    .line 17956899
    const/4 p1, 0x1

    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const/4 p1, 0x0

    .line 17956902
    :goto_0
    if-eqz p1, :cond_2

    .line 17956903
    .line 17956904
    goto :goto_1

    .line 17956905
    :cond_2
    const/4 v1, 0x0

    .line 17956906
    :goto_1
    return v1
.end method
