.class public abstract Lcom/kuaishou/android/vader/stat/VaderStat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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

.method public static create(Lb10/e;Lb10/g;Lb10/f;Lb10/h;)Lcom/kuaishou/android/vader/stat/VaderStat;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/vader/stat/VaderStat;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "1"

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/vader/stat/VaderStat;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    new-instance v0, Lb10/d;

    .line 67698709
    .line 67698710
    invoke-direct {v0, p0, p1, p2, p3}, Lb10/d;-><init>(Lb10/e;Lb10/g;Lb10/f;Lb10/h;)V

    .line 67698711
    .line 67698712
    .line 67698713
    return-object v0
.end method


# virtual methods
.method public abstract controlConfigStat()Lb10/e;
.end method

.method public abstract databaseStat()Lb10/f;
.end method

.method public abstract sequenceIdStat()Lb10/g;
.end method

.method public abstract uploadStat()Lb10/h;
.end method
