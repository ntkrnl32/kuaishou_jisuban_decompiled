.class public final Lbmc/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbmc/n0;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "15"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 34078741
    .line 34078742
    .line 34078743
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 34078744
    .line 34078745
    if-eqz p0, :cond_1

    .line 34078746
    .line 34078747
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p0

    .line 34078751
    return p0

    .line 34078752
    :cond_1
    const/4 p0, 0x0

    .line 34078753
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbmc/n0;

    .line 50593793
    .line 50593794
    const-string v1, "14"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593816
    .line 50593817
    .line 50593818
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593819
    .line 50593820
    if-eqz p0, :cond_1

    .line 50593821
    .line 50593822
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p0

    .line 50593826
    return p0

    .line 50593827
    :cond_1
    return p2
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbmc/n0;

    .line 50593793
    .line 50593794
    const-string v1, "11"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593816
    .line 50593817
    .line 50593818
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593819
    .line 50593820
    if-eqz p0, :cond_1

    .line 50593821
    .line 50593822
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p0

    .line 50593826
    return p0

    .line 50593827
    :cond_1
    return p2
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;J)J
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbmc/n0;

    .line 50593793
    .line 50593794
    const-string v1, "12"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-wide v5, p2

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-wide p0

    .line 50593814
    return-wide p0

    .line 50593815
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593816
    .line 50593817
    .line 50593818
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593819
    .line 50593820
    if-eqz p0, :cond_1

    .line 50593821
    .line 50593822
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-wide p0

    .line 50593826
    return-wide p0

    .line 50593827
    :cond_1
    return-wide p2
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lbmc/n0;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "9"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593812
    .line 50593813
    .line 50593814
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593815
    .line 50593816
    if-eqz p0, :cond_1

    .line 50593817
    .line 50593818
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    return-object p0

    .line 50593823
    :cond_1
    return-object p2
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lbmc/n0;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "10"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/util/Set;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593812
    .line 50593813
    .line 50593814
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593815
    .line 50593816
    if-eqz p0, :cond_1

    .line 50593817
    .line 50593818
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    return-object p0

    .line 50593823
    :cond_1
    return-object p2
.end method

.method public static g(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbmc/n0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    :try_start_0
    const-string v0, "mini_preferences_data.dat"

    .line 17170449
    .line 17170450
    const/4 v1, 0x4

    .line 17170451
    invoke-static {p0, v0, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    sput-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :catchall_0
    move-exception p0

    .line 17170459
    sget v0, Lhjd/b;->a:I

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbmc/n0;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593808
    .line 50593809
    .line 50593810
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593811
    .line 50593812
    if-eqz p0, :cond_1

    .line 50593813
    .line 50593814
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p0

    .line 50593818
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbmc/n0;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593808
    .line 50593809
    .line 50593810
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593811
    .line 50593812
    if-eqz p0, :cond_1

    .line 50593813
    .line 50593814
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p0

    .line 50593818
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbmc/n0;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-wide v5, p2

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593808
    .line 50593809
    .line 50593810
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593811
    .line 50593812
    if-eqz p0, :cond_1

    .line 50593813
    .line 50593814
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p0

    .line 50593818
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lbmc/n0;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593808
    .line 50593809
    .line 50593810
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593811
    .line 50593812
    if-eqz p0, :cond_1

    .line 50593813
    .line 50593814
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p0

    .line 50593818
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lbmc/n0;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 50593808
    .line 50593809
    .line 50593810
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 50593811
    .line 50593812
    if-eqz p0, :cond_1

    .line 50593813
    .line 50593814
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p0

    .line 50593818
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbmc/n0;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Lbmc/n0;->g(Landroid/content/Context;)V

    .line 34078733
    .line 34078734
    .line 34078735
    sget-object p0, Lbmc/n0;->a:Landroid/content/SharedPreferences;

    .line 34078736
    .line 34078737
    if-eqz p0, :cond_1

    .line 34078738
    .line 34078739
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p0

    .line 34078743
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    return-void
.end method
