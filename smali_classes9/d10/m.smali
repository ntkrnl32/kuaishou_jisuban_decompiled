.class public abstract Ld10/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "vader-client-log"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)Ld10/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;",
            "Ls00/h;",
            "Ls00/d;",
            ")",
            "Ld10/m;"
        }
    .end annotation

    .line 67698688
    const-class v5, Ld10/m;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "3"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ld10/m;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    new-instance v0, Ld10/f;

    .line 67698709
    .line 67698710
    invoke-direct {v0, p0, p1, p2, p3}, Ld10/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const-class p0, Ld10/m;

    .line 67698714
    .line 67698715
    const-string p1, "3"

    .line 67698716
    .line 67698717
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ls00/d;
.end method

.method public abstract e()Ls00/h;
.end method
