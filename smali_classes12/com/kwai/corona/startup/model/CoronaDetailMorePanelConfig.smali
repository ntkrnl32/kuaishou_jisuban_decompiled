.class public final Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enteredCoronaTvTab:Z
    .annotation runtime Lxs/c;
        value = "enteredCoronaTvTab"
    .end annotation
.end field

.field public operations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/corona/startup/model/CoronaDetailOperationData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "moreOperationPanel"
    .end annotation
.end field

.field public sharePanelBackup:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareInitBackup"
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
.method public final getEnteredCoronaTvTab()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->enteredCoronaTvTab:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOperations()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/corona/startup/model/CoronaDetailOperationData;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->operations:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSharePanelBackup()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->sharePanelBackup:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEnteredCoronaTvTab(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->enteredCoronaTvTab:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOperations(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/corona/startup/model/CoronaDetailOperationData;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->operations:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSharePanelBackup(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->sharePanelBackup:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
