.class public Lpwj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvzh/h;


# instance fields
.field public mBizExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizExtraInfo"
    .end annotation
.end field

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mOpSearchWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lir8/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "opSearchWords"
    .end annotation
.end field

.field public mSearchWordsItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir8/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "searchWords"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir8/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpwj/b;->mSearchWordsItems:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpwj/b;->mBizExtraInfo:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir8/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpwj/b;->mOpSearchWords:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpwj/b;->mExtraInfo:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lpwj/b;->mSource:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUssid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpwj/b;->mUssid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
