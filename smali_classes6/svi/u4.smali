.class public final Lsvi/u4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/DialogResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/DialogResponse;)V
    .locals 0

    iput-object p1, p0, Lsvi/u4;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    new-instance v0, Ljava/util/HashSet;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    iget-object v1, p0, Lsvi/u4;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse;

    .line 851974
    .line 851975
    if-eqz v1, :cond_1

    .line 851976
    .line 851977
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mCommonDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 851978
    .line 851979
    const-string v3, "mActivityId"

    .line 851980
    .line 851981
    if-eqz v2, :cond_0

    .line 851982
    .line 851983
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 851984
    .line 851985
    if-eqz v2, :cond_0

    .line 851986
    .line 851987
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 851991
    .line 851992
    .line 851993
    :cond_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemBottomDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 851994
    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 851998
    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 852005
    .line 852006
    .line 852007
    :cond_1
    const/4 v1, 0x0

    .line 852008
    const-string v2, "systemDialog"

    .line 852009
    .line 852010
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->e(Ljava/lang/String;Ljava/util/HashSet;Z)V

    .line 852011
    .line 852012
    .line 852013
    return-void
.end method
