.class public final Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljub/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;->this$0:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;->invoke()Ljub/h;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljub/h;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;

    .line 327683
    .line 327684
    const-string v2, "1"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljub/h;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;->this$0:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327696
    .line 327697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    const-class v2, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327701
    .line 327702
    const-string v3, "2"

    .line 327703
    .line 327704
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    if-eq v1, v0, :cond_1

    .line 327709
    .line 327710
    check-cast v1, Ljub/h;

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    new-instance v1, Ljub/h;

    .line 327714
    .line 327715
    invoke-direct {v1}, Ljub/h;-><init>()V

    .line 327716
    .line 327717
    .line 327718
    :goto_0
    return-object v1
.end method
