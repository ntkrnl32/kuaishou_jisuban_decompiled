.class public Lxfb/s;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxfb/r;

.field public final synthetic d:Lxfb/b0;


# direct methods
.method public constructor <init>(Lxfb/b0;Lxfb/r;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lxfb/s;->d:Lxfb/b0;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lxfb/s;->c:Lxfb/r;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Lxfb/s;->c:Lxfb/r;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    const-class v1, Lxfb/r;

    .line 327686
    .line 327687
    const-string v2, "1"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v1, v2, :cond_0

    .line 327696
    .line 327697
    check-cast v1, Ljava/lang/String;

    .line 327698
    .line 327699
    goto :goto_1

    .line 327700
    :cond_0
    iget-object v0, v0, Lxfb/r;->b:Lyo8/c;

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-interface {v0}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    move-object v1, v0

    .line 327711
    :goto_1
    return-object v1
.end method
