.class public Lcom/facebook/react/views/nsr/uimanager/NsrNode;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            ">;"
        }
    .end annotation
.end field

.field public mClassName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public mExtraData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "d"
    .end annotation
.end field

.field public mExtraUIData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ud"
    .end annotation
.end field

.field public mHasBind:Z

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mIsVirtual:Z
    .annotation runtime Lxs/c;
        value = "v"
    .end annotation
.end field

.field public mMonitorName:Ljava/lang/String;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public mNativePTag:I
    .annotation runtime Lxs/c;
        value = "nPId"
    .end annotation
.end field

.field public mPTag:I
    .annotation runtime Lxs/c;
        value = "pId"
    .end annotation
.end field

.field public mProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "p"
    .end annotation
.end field

.field public mTag:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;
    .annotation runtime Lxs/c;
        value = "ti"
    .end annotation
.end field

.field public mUISyncUpdateProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "up"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "w"
    .end annotation
.end field

.field public mX:I
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public mY:I
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public addChildAt(Lcom/facebook/react/views/nsr/uimanager/NsrNode;I)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    new-instance v0, Ljava/util/ArrayList;

    .line 35520517
    .line 35520518
    const/4 v1, 0x4

    .line 35520519
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public final getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Index "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, " out of bounds: node has no children"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw v0
.end method

.method public final getChildCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public removeChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    add-int/lit8 v1, p1, 0x1

    .line 21889033
    .line 21889034
    if-ge v0, v1, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 21889038
    .line 21889039
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    check-cast p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21889044
    .line 21889045
    return-object p1

    .line 21889046
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21889047
    .line 21889048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    const-string v2, "Index "

    .line 21889054
    .line 21889055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    const-string p1, " out of bounds: childCount:"

    .line 21889062
    .line 21889063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mChildren:Ljava/util/ArrayList;

    .line 21889067
    .line 21889068
    if-nez p1, :cond_2

    .line 21889069
    .line 21889070
    const/4 p1, 0x0

    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result p1

    .line 21889076
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    throw v0
.end method
