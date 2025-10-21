.class public Lcom/yxcorp/gifshow/model/Lyrics$Line;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Line"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6720d3dd9c889439L


# instance fields
.field public mChorusSung:Z

.field public mDuration:I

.field public mMeta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Meta;",
            ">;"
        }
    .end annotation
.end field

.field public mSinger:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

.field public mStart:I

.field public mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-string v0, ""

    .line 589828
    .line 589829
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/ArrayList;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 589837
    .line 589838
    return-void
.end method


# virtual methods
.method public deepClone()Lcom/yxcorp/gifshow/model/Lyrics$Line;
    .locals 4

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Lyrics$Line;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 851974
    .line 851975
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 851976
    .line 851977
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 851978
    .line 851979
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 851980
    .line 851981
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mSinger:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 851982
    .line 851983
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mSinger:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 851984
    .line 851985
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 851986
    .line 851987
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 851988
    .line 851989
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mChorusSung:Z

    .line 851990
    .line 851991
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mChorusSung:Z

    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 851994
    .line 851995
    if-eqz v1, :cond_0

    .line 851996
    .line 851997
    new-instance v1, Ljava/util/ArrayList;

    .line 851998
    .line 851999
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 852000
    .line 852001
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 852006
    .line 852007
    .line 852008
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 852009
    .line 852010
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 852011
    .line 852012
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v2

    .line 852020
    if-eqz v2, :cond_0

    .line 852021
    .line 852022
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    check-cast v2, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 852027
    .line 852028
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 852029
    .line 852030
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->deepClone()Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_0
    return-object v0
.end method
