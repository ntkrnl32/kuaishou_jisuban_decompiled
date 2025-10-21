.class public final Llpf/l0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$f;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 34209792
    const-class v0, Llpf/l0$f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34209804
    .line 34209805
    if-ne p2, p1, :cond_1

    .line 34209806
    .line 34209807
    iget-object p1, p0, Llpf/l0$f;->b:Llpf/l0;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Llpf/l0;->cf()V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Llpf/l0$f;->b:Llpf/l0;

    .line 34209813
    .line 34209814
    const/4 v0, 0x0

    .line 34209815
    const-string v1, "STATE_PREPARE_START"

    .line 34209816
    .line 34209817
    invoke-virtual {p1, v0, v0, v0, v1}, Llpf/l0;->Ve(ZZZLjava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34209821
    .line 34209822
    if-ne p2, p1, :cond_2

    .line 34209823
    .line 34209824
    iget-object p1, p0, Llpf/l0$f;->b:Llpf/l0;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Llpf/l0;->bf()V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p1, p0, Llpf/l0$f;->b:Llpf/l0;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Llpf/l0;->ef()V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    return-void
.end method
