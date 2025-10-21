.class public Lnxc/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/text/SimpleDateFormat;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262145
    .line 262146
    const-string v1, "yyyy/MM/dd"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lnxc/z0;->a:Ljava/text/SimpleDateFormat;

    .line 262152
    .line 262153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v1

    .line 262157
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lnxc/z0;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 3

    .line 34340864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    const/4 p0, 0x0

    .line 34340871
    return-object p0

    .line 34340872
    :cond_0
    new-instance v0, Lcom/xiaomi/push/gi;

    .line 34340873
    .line 34340874
    invoke-direct {v0}, Lcom/xiaomi/push/gi;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    const-string v1, "category_push_stat"

    .line 34340878
    .line 34340879
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gi;->d(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v1, "push_sdk_stat_channel"

    .line 34340883
    .line 34340884
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340885
    .line 34340886
    .line 34340887
    const-wide/16 v1, 0x1

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gi;->a(J)Lcom/xiaomi/push/gi;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->b(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340893
    .line 34340894
    .line 34340895
    const/4 p1, 0x1

    .line 34340896
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->a(Z)Lcom/xiaomi/push/gi;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-wide v1

    .line 34340903
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {p0}, Lnxc/n0;->d(Landroid/content/Context;)Lnxc/n0;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    invoke-virtual {p0}, Lnxc/n0;->b()Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p0

    .line 34340914
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->g(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340915
    .line 34340916
    .line 34340917
    const-string p0, "com.xiaomi.xmsf"

    .line 34340918
    .line 34340919
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340920
    .line 34340921
    .line 34340922
    const-string p0, ""

    .line 34340923
    .line 34340924
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340925
    .line 34340926
    .line 34340927
    const-string p0, "push_stat"

    .line 34340928
    .line 34340929
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->c(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340930
    .line 34340931
    .line 34340932
    return-object v0
.end method
