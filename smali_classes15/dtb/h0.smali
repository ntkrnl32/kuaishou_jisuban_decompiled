.class public Ldtb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldtb/y;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/k;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldtb/h0;->a:Lcom/kwai/yoda/bridge/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Ldtb/h0;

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
    iget-object v0, p0, Ldtb/h0;->a:Lcom/kwai/yoda/bridge/k;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/k;->r(Z)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
