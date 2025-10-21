.class public final synthetic Lcom/yxcorp/gifshow/init/module/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/n2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/n2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/n2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/n2;->b:Lcom/yxcorp/gifshow/init/module/n2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 851969
    .line 851970
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    const/4 v1, 0x0

    .line 851975
    new-array v2, v1, [Ljava/lang/Object;

    .line 851976
    .line 851977
    const-string v3, "MagicEmojiResourceHelper"

    .line 851978
    .line 851979
    const-string v4, "deleteOldResourceFile"

    .line 851980
    .line 851981
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851982
    .line 851983
    .line 851984
    const-string v0, "mmu"

    .line 851985
    .line 851986
    const-string v2, "ycnn_face_detect"

    .line 851987
    .line 851988
    const-string v3, "ylab"

    .line 851989
    .line 851990
    const-string v4, "face_3d_resource"

    .line 851991
    .line 851992
    const-string v5, "magic_face_3d_resource"

    .line 851993
    .line 851994
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    :goto_0
    const/4 v3, 0x5

    .line 852003
    if-ge v1, v3, :cond_1

    .line 852004
    .line 852005
    aget-object v3, v0, v1

    .line 852006
    .line 852007
    new-instance v4, Ljava/io/File;

    .line 852008
    .line 852009
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v3

    .line 852024
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v3

    .line 852031
    if-eqz v3, :cond_0

    .line 852032
    .line 852033
    invoke-static {v4}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 852034
    .line 852035
    .line 852036
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_1
    return-void
.end method
