.class public final Loub/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrub/d;


# direct methods
.method public constructor <init>(Lrub/d;)V
    .locals 0

    iput-object p1, p0, Loub/e;->b:Lrub/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Loub/e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_2

    .line 327691
    :cond_0
    iget-object v0, p0, Loub/e;->b:Lrub/d;

    .line 327692
    .line 327693
    iget-object v0, v0, Lrub/d;->resUrl:Ljava/lang/String;

    .line 327694
    .line 327695
    if-eqz v0, :cond_2

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    goto :goto_1

    .line 327706
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327707
    :goto_1
    if-nez v0, :cond_3

    .line 327708
    .line 327709
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327710
    .line 327711
    return-object v0

    .line 327712
    :cond_3
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 327713
    .line 327714
    const v1, 0x1e84f

    .line 327715
    .line 327716
    .line 327717
    const-string v2, "The loading res url is null or empty"

    .line 327718
    .line 327719
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    throw v0
.end method
