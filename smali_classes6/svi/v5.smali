.class public final Lsvi/v5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/v5;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lsvi/v5;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lsvi/v5;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lsvi/v5;->a:Lsvi/v5;

    .line 851974
    .line 851975
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    const-string v1, "kInsightConfigFile"

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    sput-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 851987
    .line 851988
    invoke-static {}, Lsvi/v5;->d()I

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    sput v1, Lsvi/v5;->c:I

    .line 851993
    .line 851994
    const-string v1, "key_followTabStatus"

    .line 851995
    .line 851996
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    sput v1, Lsvi/v5;->d:I

    .line 852001
    .line 852002
    invoke-static {}, Lsvi/v5;->a()I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    sput v1, Lsvi/v5;->e:I

    .line 852007
    .line 852008
    const-string v1, "key_warmToHot"

    .line 852009
    .line 852010
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    sput v0, Lsvi/v5;->f:I

    .line 852015
    .line 852016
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

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "activeSmartRecGroupType"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_autoPlayStatus"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_autoPlayVersion"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final d()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_backFeature"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final e()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_coldStartPctr"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final f()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_coldStartPrefetch"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final g()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_coldStartQuickSilver"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final h()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_hashTagFoldStyle"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static final i()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "key_profileNetSenstiveFlag"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method
