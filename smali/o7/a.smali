.class public Lo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static final b:Lt7/a$b;

.field public static final c:Lt7/a$b;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt7/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lt7/a$b;

    .line 65537
    .line 65538
    const-string v1, "com.eg.android.AlipayGphone"

    .line 65539
    .line 65540
    const/16 v2, 0x49

    .line 65541
    .line 65542
    const-string v3, "b6cbad6cbd5ed0d209afc69ad3b7a617efaae9b3c47eabe0be42d924936fa78c8001b1fd74b079e5ff9690061dacfa4768e981a526b9ca77156ca36251cf2f906d105481374998a7e6e6e18f75ca98b8ed2eaf86ff402c874cca0a263053f22237858206867d210020daa38c48b20cc9dfd82b44a51aeb5db459b22794e2d649"

    .line 65543
    .line 65544
    invoke-direct {v0, v1, v2, v3}, Lt7/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v0, Lo7/a;->b:Lt7/a$b;

    .line 65548
    .line 65549
    new-instance v1, Lt7/a$b;

    .line 65550
    .line 65551
    const-string v2, "hk.alipay.wallet"

    .line 65552
    .line 65553
    const/16 v3, 0x28

    .line 65554
    .line 65555
    const-string v4, "e6b1bdcb890370f2f2419fe06d0fdf7628ad0083d52da1ecfe991164711bbf9297e75353de96f1740695d07610567b1240549af9cbd87d06919ac31c859ad37ab6907c311b4756e1e208775989a4f691bff4bbbc58174d2a96b1d0d970a05114d7ee57dfc33b1bafaf6e0d820e838427018b6435f903df04ba7fd34d73f843df9434b164e0220baabb10c8978c3f4c6b7da79d8220a968356d15090dea07df9606f665cbec14d218dd3d691cce2866a58840971b6a57b76af88b1a65fdffd2c080281a6ab20be5879e0330eb7ff70871ce684e7174ada5dc3159c461375a0796b17ce7beca83cf34f65976d237aee993db48d34a4e344f4d8b7e99119168bdd7"

    .line 65556
    .line 65557
    invoke-direct {v1, v2, v3, v4}, Lt7/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v1, Lo7/a;->c:Lt7/a$b;

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Lo7/a;->d:Ljava/util/List;

    .line 65567
    .line 65568
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    sput-object p0, Lo7/a;->a:Ljava/lang/String;

    .line 19070977
    .line 19070978
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v0, "hk"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p0

    .line 19070987
    if-nez p0, :cond_0

    .line 19070988
    .line 19070989
    sget-object p0, Lo7/a;->b:Lt7/a$b;

    .line 19070990
    .line 19070991
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    sput-object p0, Lo7/a;->d:Ljava/util/List;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    sget-object p0, Lo7/a;->c:Lt7/a$b;

    .line 19070999
    .line 19071000
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    sput-object p0, Lo7/a;->d:Ljava/util/List;

    .line 19071005
    .line 19071006
    :goto_0
    return-void
.end method
