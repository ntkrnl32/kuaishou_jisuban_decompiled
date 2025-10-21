.class public synthetic Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->values()[Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    array-length v0, v0

    .line 851973
    new-array v0, v0, [I

    .line 851974
    .line 851975
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 851976
    .line 851977
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->FAVORITE:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 851978
    .line 851979
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    const/4 v2, 0x1

    .line 851984
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 851985
    .line 851986
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 851987
    .line 851988
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->SCISSORS:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    const/4 v2, 0x2

    .line 851995
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 851996
    .line 851997
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 851998
    .line 851999
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->DELETE:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    const/4 v2, 0x3

    .line 852006
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 852007
    .line 852008
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 852009
    .line 852010
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->OFFLINE:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852013
    .line 852014
    .line 852015
    move-result v1

    .line 852016
    const/4 v2, 0x4

    .line 852017
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 852018
    .line 852019
    :catch_3
    :try_start_4
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 852020
    .line 852021
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->RETRY:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 852022
    .line 852023
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    const/4 v2, 0x5

    .line 852028
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 852029
    .line 852030
    :catch_4
    :try_start_5
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 852031
    .line 852032
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->BILLBOARD:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 852033
    .line 852034
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    const/4 v2, 0x6

    .line 852039
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 852040
    .line 852041
    :catch_5
    :try_start_6
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 852042
    .line 852043
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->TAG:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 852044
    .line 852045
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    const/4 v2, 0x7

    .line 852050
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 852051
    .line 852052
    :catch_6
    return-void
.end method
