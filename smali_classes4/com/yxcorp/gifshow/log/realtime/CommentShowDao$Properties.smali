.class public Lcom/yxcorp/gifshow/log/realtime/CommentShowDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Content:Lorg/greenrobot/greendao/Property;

.field public static final ExpTag:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final PhotoId:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 851968
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 851969
    .line 851970
    const-class v2, Ljava/lang/Long;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v3, "id"

    .line 851974
    .line 851975
    const/4 v4, 0x1

    .line 851976
    const-string v5, "_id"

    .line 851977
    .line 851978
    move-object v0, v6

    .line 851979
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 851980
    .line 851981
    .line 851982
    sput-object v6, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 851983
    .line 851984
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 851985
    .line 851986
    const-class v9, Ljava/lang/String;

    .line 851987
    .line 851988
    const/4 v8, 0x1

    .line 851989
    const-string v10, "expTag"

    .line 851990
    .line 851991
    const/4 v11, 0x0

    .line 851992
    const-string v12, "EXP_TAG"

    .line 851993
    .line 851994
    move-object v7, v0

    .line 851995
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao$Properties;->ExpTag:Lorg/greenrobot/greendao/Property;

    .line 851999
    .line 852000
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 852001
    .line 852002
    const-class v3, Ljava/lang/String;

    .line 852003
    .line 852004
    const/4 v2, 0x2

    .line 852005
    const-string v4, "photoId"

    .line 852006
    .line 852007
    const/4 v5, 0x0

    .line 852008
    const-string v6, "PHOTO_ID"

    .line 852009
    .line 852010
    move-object v1, v0

    .line 852011
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao$Properties;->PhotoId:Lorg/greenrobot/greendao/Property;

    .line 852015
    .line 852016
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 852017
    .line 852018
    const-class v9, Ljava/lang/String;

    .line 852019
    .line 852020
    const/4 v8, 0x3

    .line 852021
    const-string v10, "userId"

    .line 852022
    .line 852023
    const-string v12, "USER_ID"

    .line 852024
    .line 852025
    move-object v7, v0

    .line 852026
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 852030
    .line 852031
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 852032
    .line 852033
    const-class v3, [B

    .line 852034
    .line 852035
    const/4 v2, 0x4

    .line 852036
    const-string v4, "content"

    .line 852037
    .line 852038
    const-string v6, "CONTENT"

    .line 852039
    .line 852040
    move-object v1, v0

    .line 852041
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao$Properties;->Content:Lorg/greenrobot/greendao/Property;

    .line 852045
    .line 852046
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
