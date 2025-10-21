.class public final Lxx7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/d;

.field public static final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lxx7/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lxx7/d$a;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxx7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lxx7/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lxx7/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lxx7/d;->a:Lxx7/d;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/LinkedList;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 131085
    .line 131086
    new-instance v0, Lxx7/d$a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lxx7/d$a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lxx7/d;->c:Lxx7/d$a;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashSet;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    sput-object v0, Lxx7/d;->d:Ljava/util/Set;

    .line 131099
    .line 131100
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lxx7/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lxx7/d;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lxx7/d;->d:Ljava/util/Set;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final b()I
    .locals 2

    .line 131072
    const-class v0, Lxx7/d;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    sget-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final c(I)Lxx7/c;
    .locals 3

    .line 17235968
    const-class v0, Lxx7/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lxx7/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_3

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    move-object v2, v1

    .line 17236000
    check-cast v2, Lxx7/c;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-ne v2, p1, :cond_2

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    const/4 v2, 0x0

    .line 17236011
    :goto_0
    if-eqz v2, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_3
    const/4 v1, 0x0

    .line 17236015
    :goto_1
    check-cast v1, Lxx7/c;

    .line 17236016
    .line 17236017
    return-object v1
.end method

.method public final d(Landroid/app/Activity;)Lxx7/c;
    .locals 2

    .line 17170432
    const-class v0, Lxx7/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lxx7/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    const-string v1, "key_half_screen_delegate_id"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    :cond_1
    invoke-virtual {p0, v0}, Lxx7/d;->c(I)Lxx7/c;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1
.end method

.method public final e(I)Z
    .locals 3

    .line 17235968
    const-class v0, Lxx7/d;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ltz p1, :cond_2

    .line 17235988
    .line 17235989
    sget-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-le v0, p1, :cond_1

    .line 17235996
    .line 17235997
    const/4 p1, 0x1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 p1, 0x0

    .line 17236000
    :goto_0
    return p1

    .line 17236001
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236002
    .line 17236003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v2, "index\u8d8a\u754c "

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 131072
    const-class v0, Lxx7/d;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    sget-object v0, Lxx7/d;->d:Ljava/util/Set;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    check-cast v1, Lxx7/a;

    .line 131100
    .line 131101
    invoke-interface {v1}, Lxx7/a;->a()V

    .line 131102
    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    return-void
.end method

.method public final g(Lxx7/c;)V
    .locals 4

    .line 17235968
    const-class v0, Lxx7/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "halfScreenDelegate"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-nez v2, :cond_2

    .line 17235991
    .line 17235992
    sget-object v2, Lxx7/d;->c:Lxx7/d$a;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v3, Lxx7/c;

    .line 17235998
    .line 17235999
    invoke-static {v2, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const-string v1, "listener"

    .line 17236007
    .line 17236008
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object v2, p1, Lxx7/c;->c:Lxx7/c$a;

    .line 17236012
    .line 17236013
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lxx7/d;->f()V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-void
.end method

.method public final h(Landroid/content/Intent;Lxx7/c;)V
    .locals 2

    .line 33816576
    const-class v0, Lxx7/d;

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
    const-string v0, "intent"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "halfScreenDelegate"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p2}, Lxx7/d;->g(Lxx7/c;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p2

    .line 33816604
    const-string v0, "key_half_screen_delegate_id"

    .line 33816605
    .line 33816606
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method

.method public final i(Lxx7/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lxx7/d;

    .line 17104897
    .line 17104898
    const-string v1, "10"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lxx7/d;->d:Ljava/util/Set;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final j(I)Z
    .locals 3

    .line 17694720
    const-class v0, Lxx7/d;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    if-ltz p1, :cond_3

    .line 17694740
    .line 17694741
    sget-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 17694742
    .line 17694743
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    :goto_0
    if-ge p1, v0, :cond_2

    .line 17694748
    .line 17694749
    sget-object v1, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 17694750
    .line 17694751
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v2

    .line 17694755
    check-cast v2, Lxx7/c;

    .line 17694756
    .line 17694757
    iget-boolean v2, v2, Lxx7/c;->b:Z

    .line 17694758
    .line 17694759
    if-nez v2, :cond_1

    .line 17694760
    .line 17694761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v2, "\u534a\u5c4f\u9875 "

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p1

    .line 17694775
    check-cast p1, Lxx7/c;

    .line 17694776
    .line 17694777
    iget-object p1, p1, Lxx7/c;->a:Ljava/lang/String;

    .line 17694778
    .line 17694779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string p1, " \u8981\u6c42\u6682\u505c\u64ad\u653e"

    .line 17694783
    .line 17694784
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    const-string v0, "HalfScreenManager"

    .line 17694792
    .line 17694793
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    const/4 p1, 0x0

    .line 17694797
    return p1

    .line 17694798
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_2
    const/4 p1, 0x1

    .line 17694802
    return p1

    .line 17694803
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694804
    .line 17694805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694808
    .line 17694809
    .line 17694810
    const-string v2, "index\u8d8a\u754c "

    .line 17694811
    .line 17694812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    throw v0
.end method

.method public final k(Lxx7/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lxx7/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    const-string v0, "halfScreenDelegate"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lxx7/d;->b:Ljava/util/LinkedList;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result p1

    .line 17104918
    if-eqz p1, :cond_1

    .line 17104919
    .line 17104920
    invoke-virtual {p0}, Lxx7/d;->f()V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method
