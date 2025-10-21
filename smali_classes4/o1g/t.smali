.class public final Lo1g/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo1g/u;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;


# direct methods
.method public constructor <init>(Lo1g/u;Landroid/widget/TextView;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V
    .locals 0

    iput-object p1, p0, Lo1g/t;->b:Lo1g/u;

    iput-object p2, p0, Lo1g/t;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lo1g/t;->d:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/t;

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
    iget-object v0, p0, Lo1g/t;->b:Lo1g/u;

    .line 851980
    .line 851981
    iget-object v1, p0, Lo1g/t;->c:Landroid/widget/TextView;

    .line 851982
    .line 851983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    const-class v2, Lo1g/u;

    .line 851987
    .line 851988
    const-string v3, "13"

    .line 851989
    .line 851990
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851995
    .line 851996
    const/4 v3, 0x1

    .line 851997
    if-eq v0, v2, :cond_1

    .line 851998
    .line 851999
    check-cast v0, Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    goto :goto_2

    .line 852006
    :cond_1
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    const/4 v0, 0x0

    .line 852014
    :goto_0
    const/4 v2, 0x0

    .line 852015
    if-nez v0, :cond_3

    .line 852016
    .line 852017
    goto :goto_1

    .line 852018
    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    sub-int/2addr v1, v3

    .line 852023
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-lez v0, :cond_4

    .line 852028
    .line 852029
    const/4 v0, 0x1

    .line 852030
    goto :goto_2

    .line 852031
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 852032
    :goto_2
    if-eqz v0, :cond_5

    .line 852033
    .line 852034
    iget-object v0, p0, Lo1g/t;->d:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 852035
    .line 852036
    iput-boolean v3, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsDot:Z

    .line 852037
    .line 852038
    :cond_5
    return-void
.end method
