.class public Llef/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Llef/f;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final c:J

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Llef/f;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v2, v3}, Llef/f;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lcom/yxcorp/gifshow/model/FollowTabNotify;J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llef/f;->e:Llef/f;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lcom/yxcorp/gifshow/model/FollowTabNotify;J)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Llef/f;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move-wide v5, p3

    .line 51445771
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Llef/f;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Llef/f;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 51445781
    .line 51445782
    iput-wide p3, p0, Llef/f;->c:J

    .line 51445783
    .line 51445784
    const/4 p1, 0x0

    .line 51445785
    iput-boolean p1, p0, Llef/f;->d:Z

    .line 51445786
    .line 51445787
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Llef/f;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const v0, 0x58dd574d

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v0

    .line 20906003
    check-cast v0, Lmef/a;

    .line 20906004
    .line 20906005
    invoke-interface {v0, p0}, Lmef/a;->aq(Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    iget-object v0, p0, Llef/f;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    iget-object v0, p0, Llef/f;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llef/f;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Llef/f;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method
