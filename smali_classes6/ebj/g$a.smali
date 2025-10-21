.class public Lebj/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lebj/g$a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lebj/g$a;->b:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lebj/g$a;->c:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lebj/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    instance-of v0, p1, Lebj/g$a;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lebj/g$a;->c:Ljava/lang/String;

    .line 17235992
    .line 17235993
    check-cast p1, Lebj/g$a;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lebj/g$a;->c:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    return p1

    .line 17236002
    :cond_1
    const/4 p1, 0x0

    .line 17236003
    return p1
.end method

.method public getPickerViewText()Ljava/lang/String;
    .locals 4

    .line 917504
    const-class v0, Lebj/g$a;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lebj/g$a;->b:Ljava/lang/String;

    .line 917520
    .line 917521
    const-string v1, "#"

    .line 917522
    .line 917523
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    const/4 v1, 0x1

    .line 917528
    aget-object v0, v0, v1

    .line 917529
    .line 917530
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 917531
    .line 917532
    .line 917533
    move-result v1

    .line 917534
    const/16 v2, 0x8

    .line 917535
    .line 917536
    if-le v1, v2, :cond_1

    .line 917537
    .line 917538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917539
    .line 917540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 917541
    .line 917542
    .line 917543
    const/4 v3, 0x0

    .line 917544
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v0

    .line 917548
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917549
    .line 917550
    .line 917551
    const-string v0, "..."

    .line 917552
    .line 917553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917554
    .line 917555
    .line 917556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v0

    .line 917560
    :cond_1
    return-object v0
.end method
