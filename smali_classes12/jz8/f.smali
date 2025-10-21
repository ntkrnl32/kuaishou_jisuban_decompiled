.class public Ljz8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljz8/f$a;
    }
.end annotation


# static fields
.field public static a:Ljz8/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    const-class v0, Ljz8/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    goto :goto_0

    .line 131084
    :cond_0
    const-class v0, Ls0d/g1;

    .line 131085
    .line 131086
    const-string v2, "2"

    .line 131087
    .line 131088
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    new-instance v0, Ls0d/e1;

    .line 131096
    .line 131097
    invoke-direct {v0}, Ls0d/e1;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    sput-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 131101
    .line 131102
    :goto_0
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

.method public static a()Landroid/app/Activity;
    .locals 3

    .line 131072
    const-class v0, Ljz8/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Landroid/app/Activity;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 131089
    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-interface {v0}, Ljz8/f$a;->a()Landroid/app/Activity;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0

    .line 131097
    :cond_1
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Ljz8/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {v0, p0}, Ljz8/f$a;->m4(Landroid/content/Context;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    return p0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    return p0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 3

    .line 17170432
    const-class v0, Ljz8/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {v0, p0}, Ljz8/f$a;->r5(Landroid/app/Activity;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    return p0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    return p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    .line 17104896
    const-class v0, Ljz8/f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-interface {v0, p0}, Ljz8/f$a;->b(Landroid/content/Context;)V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    return-void
.end method
