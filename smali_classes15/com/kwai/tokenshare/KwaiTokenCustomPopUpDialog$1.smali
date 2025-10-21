.class public Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog$1;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog$1;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string v0, "follow"

    .line 720911
    .line 720912
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720913
    .line 720914
    .line 720915
    const-string v0, "groupon"

    .line 720916
    .line 720917
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720918
    .line 720919
    .line 720920
    const-string v0, "share"

    .line 720921
    .line 720922
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720923
    .line 720924
    .line 720925
    const-string v0, "add_friend"

    .line 720926
    .line 720927
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720928
    .line 720929
    .line 720930
    const-string v0, "newShareBackDialog"

    .line 720931
    .line 720932
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720933
    .line 720934
    .line 720935
    const-string v0, "liveStreamShareBackDialog"

    .line 720936
    .line 720937
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720938
    .line 720939
    .line 720940
    const-string v0, "profileShareBackDialog"

    .line 720941
    .line 720942
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method
