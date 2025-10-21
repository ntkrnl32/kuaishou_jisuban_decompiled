.class public final Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public submitButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "submitButton"
    .end annotation
.end field

.field public switchButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "switchButton"
    .end annotation
.end field

.field public tipText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipText"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->options:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->options:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubmitButton()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->submitButton:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSwitchButton()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->switchButton:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->tipText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setOptions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;>;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->options:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->subTitle:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSubmitButton(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->submitButton:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSwitchButton(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->switchButton:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTipText(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->tipText:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->title:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
