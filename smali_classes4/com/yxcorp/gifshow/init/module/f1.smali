.class public final synthetic Lcom/yxcorp/gifshow/init/module/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/f1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/f1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/f1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/f1;->b:Lcom/yxcorp/gifshow/init/module/f1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 851968
    sget v0, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;->g:I

    .line 851969
    .line 851970
    invoke-static {}, Lw5c/a;->b()Lw5c/a;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    const-class v1, Lw5c/a;

    .line 851978
    .line 851979
    const-string v2, "5"

    .line 851980
    .line 851981
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851986
    .line 851987
    const/4 v2, 0x1

    .line 851988
    if-eq v0, v1, :cond_0

    .line 851989
    .line 851990
    check-cast v0, Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    goto :goto_0

    .line 851997
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 851998
    .line 851999
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-nez v1, :cond_1

    .line 852008
    .line 852009
    const-string v1, ":mini"

    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-eqz v1, :cond_1

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    sub-int/2addr v1, v2

    .line 852022
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 852027
    .line 852028
    const/4 v3, 0x4

    .line 852029
    const-string v4, "mini_preferences_data.dat"

    .line 852030
    .line 852031
    invoke-static {v1, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852038
    .line 852039
    .line 852040
    const-string v4, "mini_preload_ts_"

    .line 852041
    .line 852042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    const-wide/16 v3, 0x0

    .line 852053
    .line 852054
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852055
    .line 852056
    .line 852057
    move-result-wide v5

    .line 852058
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852067
    .line 852068
    .line 852069
    cmp-long v0, v5, v3

    .line 852070
    .line 852071
    if-lez v0, :cond_1

    .line 852072
    .line 852073
    goto :goto_0

    .line 852074
    :cond_1
    const/4 v2, 0x0

    .line 852075
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    return-object v0
.end method
