.class public final Lvni/f0;
.super Lwjb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 2

    .line 34209792
    const-string v0, "shareData"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "configuration"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    const-string v1, "weibo"

    .line 34209807
    .line 34209808
    invoke-static {v1, p2, v1, v0, p1}, Lvni/z;->a(Ljava/lang/String;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Lwjb/f$b;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-direct {p0, p1, p2, v1, v0}, Lwjb/a;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Lwjb/f$b;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method
