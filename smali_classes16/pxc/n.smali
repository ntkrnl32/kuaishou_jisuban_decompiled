.class public Lpxc/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/gr;
    .locals 2

    .line 22216704
    if-eqz p0, :cond_0

    .line 22216705
    .line 22216706
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 22216707
    .line 22216708
    if-eqz v0, :cond_0

    .line 22216709
    .line 22216710
    const-string v1, "score_info"

    .line 22216711
    .line 22216712
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-object p0
.end method
