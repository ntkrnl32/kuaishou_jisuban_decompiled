.class public final Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/store/YodaStorage;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $infoList:Ljava/util/List;

.field public final synthetic this$0:Lcom/kwai/yoda/store/YodaStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    iput-object p2, p0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;->$infoList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;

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
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lpvb/a;->a()Lrub/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v1, p0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;->$infoList:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0, v1}, Lrub/b;->b(Ljava/util/List;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
