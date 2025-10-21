.class public final Lv98/k$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv98/k$a$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lv98/k$a$a$a;->a:Leek/u;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lv98/k$a$a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lv98/k$a$a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object p1, Lv98/k;->a:Lv98/k$a;

    .line 17235982
    .line 17235983
    const-string v0, "installAndExecute"

    .line 17235984
    .line 17235985
    const-string v1, "onSucceed: \u81ea\u52a8\u4e0b\u8f7d\u63a5\u53e3\u56de\u8c03"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0, v1}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Lv98/k$a$a$a;->a:Leek/u;

    .line 17235991
    .line 17235992
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235993
    .line 17235994
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p0, Lv98/k$a$a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17235998
    .line 17235999
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    const-string v1, "onSucceed: \u81ea\u52a8\u4e0b\u8f7d\u5b8c\u6210 \u53d1\u9001DanmakuSwitchSuccessfulEvent"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0, v1}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236009
    .line 17236010
    new-instance v0, Ly98/r;

    .line 17236011
    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    invoke-direct {v0, v1}, Ly98/r;-><init>(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lv98/k$a$a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17236020
    .line 17236021
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    const-class v0, Lv98/k$a$a$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    if-eqz p1, :cond_1

    .line 17104914
    .line 17104915
    iget-object v0, p0, Lv98/k$a$a$a;->a:Leek/u;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
