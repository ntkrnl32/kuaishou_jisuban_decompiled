.class public Lsvi/l6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x18

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Lsvi/l6;->a:Ljava/util/Locale;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lsvi/l6;->a:Ljava/util/Locale;

    .line 327703
    .line 327704
    :goto_0
    sget-object v0, Lsvi/l6;->a:Ljava/util/Locale;

    .line 327705
    .line 327706
    if-nez v0, :cond_1

    .line 327707
    .line 327708
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 327709
    .line 327710
    sput-object v0, Lsvi/l6;->a:Ljava/util/Locale;

    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/Locale;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lsvi/l6;->a:Ljava/util/Locale;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Ljava/util/Locale;)V
    .locals 0

    .line 17039360
    sput-object p0, Lsvi/l6;->a:Ljava/util/Locale;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 6

    .line 33751040
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v1

    .line 33751051
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v2

    .line 33751055
    iput-object p1, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33751056
    .line 33751057
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751058
    .line 33751059
    const/16 v4, 0x18

    .line 33751060
    .line 33751061
    if-lt v3, v4, :cond_1

    .line 33751062
    .line 33751063
    new-instance v3, Landroid/os/LocaleList;

    .line 33751064
    .line 33751065
    const/4 v4, 0x1

    .line 33751066
    new-array v4, v4, [Ljava/util/Locale;

    .line 33751067
    .line 33751068
    const/4 v5, 0x0

    .line 33751069
    aput-object p1, v4, v5

    .line 33751070
    .line 33751071
    invoke-direct {v3, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-static {v3}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v2, v3}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-static {p0, v2}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_1
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 33751087
    .line 33751088
    .line 33751089
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;
    .locals 2

    .line 33751040
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    if-nez v0, :cond_0

    .line 33751048
    .line 33751049
    return-object p0

    .line 33751050
    :cond_0
    new-instance v1, Landroid/content/res/Configuration;

    .line 33751051
    .line 33751052
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :try_start_0
    invoke-static {p0, v1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751066
    :catch_0
    return-object p0
.end method
