.class public Lcom/xiaomi/mipush/sdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/gi;)Z
    .locals 2

    .line 34340864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "MiTinyDataClient.upload "

    .line 34340870
    .line 34340871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v1

    .line 34340878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-static {}, Lcom/xiaomi/mipush/sdk/a$a;->b()Lcom/xiaomi/mipush/sdk/a$a;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a$a;->e()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v0

    .line 34340896
    if-nez v0, :cond_0

    .line 34340897
    .line 34340898
    invoke-static {}, Lcom/xiaomi/mipush/sdk/a$a;->b()Lcom/xiaomi/mipush/sdk/a$a;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/a$a;->c(Landroid/content/Context;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_0
    invoke-static {}, Lcom/xiaomi/mipush/sdk/a$a;->b()Lcom/xiaomi/mipush/sdk/a$a;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p0

    .line 34340909
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/a$a;->g(Lcom/xiaomi/push/gi;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p0

    .line 34340913
    return p0
.end method
