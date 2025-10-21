.class public final Lemb/z2$n2;
.super Llkb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lemb/z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Llkb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lo2a/c;
    .locals 2

    .line 327680
    const-class v0, Lemb/z2$n2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lo2a/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ls2a/a;->a:Ls2a/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ls2a/a;->N()Lo2a/c;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "TUBE_PANEL"

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 3

    .line 327680
    const-class v0, Lemb/z2$n2;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/ArrayList;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x4

    .line 327696
    new-array v0, v0, [Lo2a/g;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    sget-object v2, Lemb/z2;->u:Lo2a/g;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    sget-object v2, Lemb/z2;->x:Lo2a/g;

    .line 327705
    .line 327706
    aput-object v2, v0, v1

    .line 327707
    .line 327708
    const/4 v1, 0x2

    .line 327709
    sget-object v2, Lemb/z2;->D:Lo2a/g;

    .line 327710
    .line 327711
    aput-object v2, v0, v1

    .line 327712
    .line 327713
    const/4 v1, 0x3

    .line 327714
    sget-object v2, Lemb/z2;->v:Lo2a/g;

    .line 327715
    .line 327716
    aput-object v2, v0, v1

    .line 327717
    .line 327718
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    :goto_0
    return-object v0
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public g()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
