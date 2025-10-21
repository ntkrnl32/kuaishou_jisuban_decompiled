.class public abstract Ld0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldr9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldr9/d<",
        "Ld0g/b;",
        "Ld0g/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqq9/h;

.field public final b:Lrr9/d;


# direct methods
.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 1

    .line 33685504
    const-string v0, "containerController"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "fragmentWrapper"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ld0g/a;->a:Lqq9/h;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ld0g/a;->b:Lrr9/d;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;)Lhr9/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lhr9/g<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lhr9/g;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "tab"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Ld0g/a;->a:Lqq9/h;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/4 v1, 0x5

    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    if-ne v0, v1, :cond_1

    .line 17235997
    .line 17235998
    iget-object v0, p0, Ld0g/a;->a:Lqq9/h;

    .line 17235999
    .line 17236000
    const/4 v1, 0x2

    .line 17236001
    invoke-interface {v0, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17236010
    .line 17236011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const/4 v0, 0x0

    .line 17236020
    :goto_0
    if-eqz v0, :cond_2

    .line 17236021
    .line 17236022
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    if-eqz v0, :cond_2

    .line 17236033
    .line 17236034
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236039
    .line 17236040
    const-string v2, "BottomActionBarAdapter"

    .line 17236041
    .line 17236042
    const-string v3, "createTabElement : inject center task"

    .line 17236043
    .line 17236044
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    new-instance v0, Le0g/g;

    .line 17236048
    .line 17236049
    iget-object v1, p0, Ld0g/a;->b:Lrr9/d;

    .line 17236050
    .line 17236051
    invoke-direct {v0, p1, v1}, Le0g/g;-><init>(Lqq9/l;Lrr9/d;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-object v0

    .line 17236055
    :cond_2
    new-instance v0, Le0g/e;

    .line 17236056
    .line 17236057
    invoke-direct {v0, p1}, Le0g/e;-><init>(Lqq9/l;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return-object v0
.end method

.method public b(Ldr9/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr9/a<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "builder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Ldr9/c;->b(Ldr9/d;Ldr9/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Ld0g/a;->a:Lqq9/h;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    const/4 v1, 0x5

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-ne v0, v1, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Ld0g/a;->a:Lqq9/h;

    .line 17235998
    .line 17235999
    const/4 v1, 0x2

    .line 17236000
    invoke-interface {v0, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17236009
    .line 17236010
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    const/4 v0, 0x0

    .line 17236019
    :goto_0
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v4, "isInjectCenterTaskTab "

    .line 17236029
    .line 17236030
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    new-array v4, v2, [Ljava/lang/Object;

    .line 17236041
    .line 17236042
    const-string v5, "BottomActionBarAdapter"

    .line 17236043
    .line 17236044
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    if-nez v0, :cond_2

    .line 17236048
    .line 17236049
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236054
    .line 17236055
    const-string v2, "#build : show bottom center = CAMERA"

    .line 17236056
    .line 17236057
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    new-instance v0, Le0g/f;

    .line 17236061
    .line 17236062
    iget-object v1, p0, Ld0g/a;->b:Lrr9/d;

    .line 17236063
    .line 17236064
    invoke-direct {v0, v1}, Le0g/f;-><init>(Lrr9/d;)V

    .line 17236065
    .line 17236066
    .line 17236067
    const-string v1, "camera"

    .line 17236068
    .line 17236069
    invoke-interface {p1, v1, v0}, Ldr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_2
    new-instance v0, Le0g/h;

    .line 17236073
    .line 17236074
    invoke-direct {v0}, Le0g/h;-><init>()V

    .line 17236075
    .line 17236076
    .line 17236077
    const-string v1, "divider_line"

    .line 17236078
    .line 17236079
    invoke-interface {p1, v1, v0}, Ldr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p0, p1}, Ld0g/a;->g(Ldr9/a;)V

    .line 17236083
    .line 17236084
    .line 17236085
    new-instance v0, Le0g/i;

    .line 17236086
    .line 17236087
    invoke-direct {v0}, Le0g/i;-><init>()V

    .line 17236088
    .line 17236089
    .line 17236090
    const-string v1, "follow_selector_mask"

    .line 17236091
    .line 17236092
    invoke-interface {p1, v1, v0}, Ldr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236093
    .line 17236094
    .line 17236095
    new-instance v0, Le0g/a;

    .line 17236096
    .line 17236097
    invoke-direct {v0}, Le0g/a;-><init>()V

    .line 17236098
    .line 17236099
    .line 17236100
    const-string v1, "block_selector_mask"

    .line 17236101
    .line 17236102
    invoke-interface {p1, v1, v0}, Ldr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236103
    .line 17236104
    .line 17236105
    return-void
.end method

.method public d(Ldr9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr9/a<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ld0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "builder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Ldr9/c;->a(Ldr9/d;Ldr9/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    new-instance v0, Le0g/c;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Le0g/c;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "background"

    .line 17170457
    .line 17170458
    invoke-interface {p1, v1, v0}, Ldr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public e(Ldr9/e;)V
    .locals 2

    .line 16777216
    const-class v0, Ld0g/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "builder"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final f()Lqq9/h;
    .locals 1

    .line 327680
    iget-object v0, p0, Ld0g/a;->a:Lqq9/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g(Ldr9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr9/a<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ld0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "builder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Le0g/j;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Le0g/j;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "shadow"

    .line 17170454
    .line 17170455
    invoke-interface {p1, v1, v0}, Ldr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
