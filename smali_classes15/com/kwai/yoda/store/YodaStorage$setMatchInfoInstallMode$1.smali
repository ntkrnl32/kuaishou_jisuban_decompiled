.class public final Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $hyId:Ljava/lang/String;

.field public final synthetic $installMode:I

.field public final synthetic this$0:Lcom/kwai/yoda/store/YodaStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    iput-object p2, p0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->$hyId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->$installMode:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;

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
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->this$0:Lcom/kwai/yoda/store/YodaStorage;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lpvb/a;->c()Lqvb/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v1, p0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->$hyId:Ljava/lang/String;

    .line 327700
    .line 327701
    iget v2, p0, Lcom/kwai/yoda/store/YodaStorage$setMatchInfoInstallMode$1;->$installMode:I

    .line 327702
    .line 327703
    invoke-interface {v0, v1, v2}, Lqvb/b;->f(Ljava/lang/String;I)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
