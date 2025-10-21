.class public final Lhqh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lhqh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqh/c;

    invoke-direct {v0}, Lhqh/c;-><init>()V

    sput-object v0, Lhqh/c;->b:Lhqh/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lhqh/c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lhqh/b;->a:Lhqh/b;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lhqh/b;

    .line 851985
    .line 851986
    const-string v2, "8"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_2

    .line 851995
    :cond_1
    sget-object v1, Lhqh/b;->b:Landroid/content/SharedPreferences;

    .line 851996
    .line 851997
    const-string v2, "bandwidth_saturation_data"

    .line 851998
    .line 851999
    const-string v3, ""

    .line 852000
    .line 852001
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    const/4 v2, 0x0

    .line 852006
    if-eqz v1, :cond_4

    .line 852007
    .line 852008
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852009
    .line 852010
    .line 852011
    move-result v3

    .line 852012
    if-lez v3, :cond_2

    .line 852013
    .line 852014
    const/4 v3, 0x1

    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    const/4 v3, 0x0

    .line 852017
    :goto_0
    if-eqz v3, :cond_3

    .line 852018
    .line 852019
    goto :goto_1

    .line 852020
    :cond_3
    move-object v1, v2

    .line 852021
    :goto_1
    if-eqz v1, :cond_4

    .line 852022
    .line 852023
    const/16 v2, 0xe

    .line 852024
    .line 852025
    const-string v3, "bandwidth_saturation_event"

    .line 852026
    .line 852027
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852028
    .line 852029
    .line 852030
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 852031
    .line 852032
    :cond_4
    if-nez v2, :cond_5

    .line 852033
    .line 852034
    const-string v1, "last launch data is null."

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lhqh/b;->b(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    :cond_5
    :goto_2
    return-void
.end method
