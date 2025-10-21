.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeoPop"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop$a;

.field public static final serialVersionUID:J = 0x4683d46ba4cb9f3dL


# instance fields
.field public abandonButtonStr:Ljava/lang/String;

.field public actionBar:Ljava/lang/String;

.field public businessExtraConfig:Ljava/lang/String;

.field public count:I

.field public customActionBar:Ljava/lang/String;

.field public customSpanTitleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public customSubTitle:Ljava/lang/String;

.field public deepNeoText:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public index:I

.field public leftActionBar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rightActionBar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public spanTitle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->spanTitle:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->actionBar:Ljava/lang/String;

    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->abandonButtonStr:Ljava/lang/String;

    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->iconUrl:Ljava/lang/String;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customActionBar:Ljava/lang/String;

    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->deepNeoText:Ljava/lang/String;

    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->businessExtraConfig:Ljava/lang/String;

    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customSubTitle:Ljava/lang/String;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public final getAbandonButtonStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->abandonButtonStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getActionBar()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->actionBar:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBusinessExtraConfig()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->businessExtraConfig:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCustomActionBar()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customActionBar:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCustomSpanTitleList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customSpanTitleList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCustomSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customSubTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDeepNeoText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->deepNeoText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->iconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->index:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLeftActionBar()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->leftActionBar:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRightActionBar()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->rightActionBar:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSpanTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->spanTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAbandonButtonStr(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->abandonButtonStr:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setActionBar(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->actionBar:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setBusinessExtraConfig(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->businessExtraConfig:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomActionBar(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customActionBar:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setCustomSpanTitleList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customSpanTitleList:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->customSubTitle:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setDeepNeoText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->deepNeoText:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->iconUrl:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->index:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLeftActionBar(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->leftActionBar:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRightActionBar(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->rightActionBar:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSpanTitle(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->spanTitle:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method
