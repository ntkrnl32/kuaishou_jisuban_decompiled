.class public final synthetic Lxbj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxbj/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxbj/k;

    invoke-direct {v0}, Lxbj/k;-><init>()V

    sput-object v0, Lxbj/k;->b:Lxbj/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    const-class v0, Lxbj/l;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v3, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Ljava/util/List;

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327697
    .line 327698
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-object v1
.end method
