.class public Lcom/huawei/hms/framework/common/SystemPropUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SystemPropUtils"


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

.method public static getProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 67698688
    const-class v0, Ljava/lang/String;

    .line 67698689
    .line 67698690
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    if-nez v1, :cond_1

    .line 67698695
    .line 67698696
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v1

    .line 67698700
    if-nez v1, :cond_1

    .line 67698701
    .line 67698702
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v1

    .line 67698706
    if-eqz v1, :cond_0

    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p2

    .line 67698713
    const/4 v1, 0x2

    .line 67698714
    new-array v2, v1, [Ljava/lang/Class;

    .line 67698715
    .line 67698716
    const/4 v3, 0x0

    .line 67698717
    aput-object v0, v2, v3

    .line 67698718
    .line 67698719
    const/4 v4, 0x1

    .line 67698720
    aput-object v0, v2, v4

    .line 67698721
    .line 67698722
    invoke-virtual {p2, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p0

    .line 67698726
    new-array v0, v1, [Ljava/lang/Object;

    .line 67698727
    .line 67698728
    aput-object p1, v0, v3

    .line 67698729
    .line 67698730
    aput-object p3, v0, v4

    .line 67698731
    .line 67698732
    invoke-virtual {p0, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p0

    .line 67698736
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698737
    .line 67698738
    return-object p0

    .line 67698739
    :catch_0
    move-exception p0

    .line 67698740
    sget-object p1, Lcom/huawei/hms/framework/common/SystemPropUtils;->TAG:Ljava/lang/String;

    .line 67698741
    .line 67698742
    const-string p2, "getProperty catch exception: "

    .line 67698743
    .line 67698744
    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698745
    .line 67698746
    .line 67698747
    return-object p3

    .line 67698748
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hms/framework/common/SystemPropUtils;->TAG:Ljava/lang/String;

    .line 67698749
    .line 67698750
    const-string p1, "reflect class for method has exception."

    .line 67698751
    .line 67698752
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698753
    .line 67698754
    .line 67698755
    return-object p3
.end method
