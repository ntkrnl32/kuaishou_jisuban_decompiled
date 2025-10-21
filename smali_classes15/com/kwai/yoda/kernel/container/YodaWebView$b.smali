.class public final Lcom/kwai/yoda/kernel/container/YodaWebView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/container/YodaWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView$b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$b;->url:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView$b;

    .line 24117252
    .line 24117253
    const-string v1, "2"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const-string v0, ""

    .line 24117263
    .line 24117264
    iput-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$b;->url:Ljava/lang/String;

    .line 24117265
    .line 24117266
    if-eqz p1, :cond_1

    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_1
    move-object p1, v0

    .line 24117270
    :goto_0
    iput-object p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$b;->url:Ljava/lang/String;

    .line 24117271
    .line 24117272
    return-void
.end method
