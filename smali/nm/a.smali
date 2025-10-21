.class public final Lnm/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a()I
    .locals 3

    .line 65536
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "nebulaBrowseType"

    .line 65539
    .line 65540
    const/4 v2, 0x2

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static b(Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;)V
    .locals 3

    .line 19070976
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "coinActivityEntrance"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0

    .line 19071009
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public static c(I)V
    .locals 2

    .line 18546688
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "nebulaBrowseType"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static d(Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;)V
    .locals 2

    .line 19070976
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "NebulaPhotoShareGuide"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method
