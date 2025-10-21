.class public final Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/store/YodaStorage;->a()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "+",
        "Lrub/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/store/YodaStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/store/YodaStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;->invoke()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrub/a;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    .line 327696
    .line 327697
    iget-object v0, v0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lpvb/a;->a()Lrub/b;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lrub/b;->getAll()Ljava/util/List;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method
