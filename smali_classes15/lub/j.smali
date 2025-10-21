.class public final Llub/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Llub/a;

.field public static b:Z

.field public static final c:Llub/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Llub/j;

    .line 196609
    .line 196610
    invoke-direct {v0}, Llub/j;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Llub/j;->c:Llub/j;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;
    .locals 2

    .line 25034752
    const-class v0, Llub/j;

    .line 25034753
    .line 25034754
    const-string v1, "14"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Llub/b;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string/jumbo v0, "webView"

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    sget-object v0, Llub/j;->a:Llub/a;

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Llub/a;->c(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 327680
    const-class v0, Llub/j;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Llub/j;->a:Llub/a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Llub/a;->n()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public final c(Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;)V
    .locals 2

    .line 24117248
    const-class v0, Llub/j;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "event"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    sget-object v0, Llub/j;->a:Llub/a;

    .line 24117265
    .line 24117266
    if-eqz v0, :cond_1

    .line 24117267
    .line 24117268
    invoke-virtual {v0, p1}, Llub/a;->o(Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_1
    return-void
.end method
