.class public Lxvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/e;


# static fields
.field public static a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lxvb/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sput-object p1, Lxvb/b;->a:Landroid/app/Application;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvk7/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvk7/d<",
            "*>;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lxvb/b;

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    new-array v0, v0, [Lvk7/d;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    new-instance v2, Lvk7/d;

    .line 327700
    .line 327701
    const-class v3, Lxvb/d;

    .line 327702
    .line 327703
    new-instance v4, Lxvb/e;

    .line 327704
    .line 327705
    invoke-direct {v4}, Lxvb/e;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    invoke-direct {v2, v3, v4}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 327709
    .line 327710
    .line 327711
    aput-object v2, v0, v1

    .line 327712
    .line 327713
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method
