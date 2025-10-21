.class public final Le8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/UUID;",
            "Le8/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Le8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le8/a$a;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Le8/a$a;->b:Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public static a(Landroid/content/Intent;)Le8/a;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    const-string v1, "i_uuid_b_c"

    .line 19070981
    .line 19070982
    invoke-static {p0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    instance-of v1, p0, Ljava/util/UUID;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    sget-object v0, Le8/a$a;->a:Ljava/util/HashMap;

    .line 19070991
    .line 19070992
    check-cast p0, Ljava/util/UUID;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    check-cast p0, Le8/a;

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Le8/a;
    .locals 1

    .line 18546688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    const/4 p0, 0x0

    .line 18546695
    return-object p0

    .line 18546696
    :cond_0
    sget-object v0, Le8/a$a;->b:Ljava/util/HashMap;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p0

    .line 18546702
    check-cast p0, Le8/a;

    .line 18546703
    .line 18546704
    return-object p0
.end method

.method public static c(Le8/a;Landroid/content/Intent;)V
    .locals 2

    .line 35520512
    if-eqz p0, :cond_0

    .line 35520513
    .line 35520514
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    sget-object v1, Le8/a$a;->a:Ljava/util/HashMap;

    .line 35520519
    .line 35520520
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    const-string p0, "i_uuid_b_c"

    .line 35520524
    .line 35520525
    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    return-void
.end method

.method public static d(Le8/a;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    if-eqz p0, :cond_1

    .line 35520513
    .line 35520514
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    sget-object v0, Le8/a$a;->b:Ljava/util/HashMap;

    .line 35520522
    .line 35520523
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_1
    :goto_0
    return-void
.end method
