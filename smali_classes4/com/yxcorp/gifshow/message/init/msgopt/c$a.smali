.class public final Lcom/yxcorp/gifshow/message/init/msgopt/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqsg/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/msgopt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/c$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "onIMSDKLogin"

    .line 851980
    .line 851981
    invoke-static {v0}, Lmsg/d;->a(Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    invoke-virtual {v0}, Ldpb/g0;->u()V

    .line 851989
    .line 851990
    .line 851991
    const v0, 0x2c71dec4

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Ljei/d;

    .line 851999
    .line 852000
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    const-string v2, ""

    .line 852009
    .line 852010
    if-eqz v1, :cond_1

    .line 852011
    .line 852012
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    move-object v1, v2

    .line 852022
    :goto_0
    invoke-interface {v0, v1}, Ljei/d;->b(Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    const v0, 0x34c80eb4

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852033
    .line 852034
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v1

    .line 852042
    if-eqz v1, :cond_2

    .line 852043
    .line 852044
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    :cond_2
    invoke-interface {v0, v2}, Lcom/kwai/component/menudot/b;->b(Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 852056
    .line 852057
    invoke-virtual {v0}, Lit7/c;->f()V

    .line 852058
    .line 852059
    .line 852060
    const/4 v1, 0x1

    .line 852061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    sput-boolean v1, Lit7/c;->k:Z

    .line 852065
    .line 852066
    return-void
.end method

.method public b(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/c$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    sget-object p1, Lit7/c;->a:Lit7/c;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lit7/c;->e()V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    sget-object p1, Lit7/c;->a:Lit7/c;

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Lit7/c;->e()V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    const/16 v1, 0xd05

    .line 33685530
    .line 33685531
    if-eqz p2, :cond_2

    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    if-nez p2, :cond_3

    .line 33685538
    .line 33685539
    :cond_2
    const-string p2, ""

    .line 33685540
    .line 33685541
    :cond_3
    invoke-virtual {p1, v0, v1, p2}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_0
    return-void
.end method
