.class public final synthetic Lh3d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/s;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lh3d/s;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16842752
    iget-object v6, p0, Lh3d/s;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-boolean v7, p0, Lh3d/s;->c:Z

    .line 16842755
    .line 16842756
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16842757
    .line 16842758
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 16842759
    .line 16842760
    const/4 v2, 0x0

    .line 16842761
    const-string v1, "26"

    .line 16842762
    .line 16842763
    move-object v3, v6

    .line 16842764
    move v4, v7

    .line 16842765
    move-object v5, p1

    .line 16842766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842771
    .line 16842772
    if-eq v0, v1, :cond_0

    .line 16842773
    .line 16842774
    check-cast v0, Ltek/q1;

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_0
    const-string v0, "$it"

    .line 16842778
    .line 16842779
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v0, "jsonObject"

    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v0, "parse_package_name"

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    const-string v1, "package_name_empty"

    .line 16842797
    .line 16842798
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16842799
    .line 16842800
    .line 16842801
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16842802
    .line 16842803
    const-class p1, Lcom/yxcorp/gifshow/ad/i;

    .line 16842804
    .line 16842805
    const-string v1, "26"

    .line 16842806
    .line 16842807
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :goto_0
    return-object v0
.end method
