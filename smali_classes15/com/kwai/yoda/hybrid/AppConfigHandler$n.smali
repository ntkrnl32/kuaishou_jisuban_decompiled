.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->j(Lcom/kwai/yoda/model/AppConfigParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;->c:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;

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
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e:Lxtb/b;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;->c:Ljava/util/Set;

    .line 327696
    .line 327697
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-interface {v0, v1}, Lxtb/b;->c(Ljava/util/List;)V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327705
    .line 327706
    return-object v0
.end method
