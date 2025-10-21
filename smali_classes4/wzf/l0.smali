.class public final Lwzf/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwzf/l0;

.field public static final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lwzf/l0;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lwzf/l0;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lwzf/l0;->a:Lwzf/l0;

    .line 851974
    .line 851975
    invoke-static {}, Lme9/d;->s()Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    const/16 v1, 0x164

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    const/4 v3, 0x1

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_0

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_0
    const/4 v0, 0x0

    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 851997
    :goto_1
    sput-boolean v0, Lwzf/l0;->b:Z

    .line 851998
    .line 851999
    invoke-static {}, Lme9/d;->s()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-nez v0, :cond_3

    .line 852004
    .line 852005
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    if-eqz v0, :cond_2

    .line 852012
    .line 852013
    goto :goto_2

    .line 852014
    :cond_2
    const/4 v0, 0x0

    .line 852015
    goto :goto_3

    .line 852016
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 852017
    :goto_3
    sput-boolean v0, Lwzf/l0;->c:Z

    .line 852018
    .line 852019
    invoke-static {}, Lme9/d;->s()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    if-nez v0, :cond_4

    .line 852024
    .line 852025
    invoke-static {}, Lps7/h;->f()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_5

    .line 852030
    .line 852031
    :cond_4
    const/4 v2, 0x1

    .line 852032
    :cond_5
    sput-boolean v2, Lwzf/l0;->d:Z

    .line 852033
    .line 852034
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
