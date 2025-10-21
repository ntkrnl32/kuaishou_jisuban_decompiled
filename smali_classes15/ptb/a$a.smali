.class public final Lptb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptb/a;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lptb/a;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lptb/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lptb/a$a;->b:Lptb/a;

    iput-object p2, p0, Lptb/a$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lptb/a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Lptb/a$a;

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
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    iget-object v0, p0, Lptb/a$a;->b:Lptb/a;

    .line 327696
    .line 327697
    iget-object v1, p0, Lptb/a$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327698
    .line 327699
    iget-object v2, p0, Lptb/a$a;->d:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1, v2}, Lptb/a;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    :goto_0
    return-object v0
.end method
