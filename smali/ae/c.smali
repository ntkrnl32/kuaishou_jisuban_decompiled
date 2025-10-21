.class public final synthetic Lae/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lfed/a0;


# direct methods
.method public synthetic constructor <init>(Lfed/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/c;->b:Lfed/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    iget-object v0, p0, Lae/c;->b:Lfed/a0;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 17104899
    .line 17104900
    sget-object v1, Lcom/example/commercial/diversead/AdTKInitView;->t:Lcom/example/commercial/diversead/AdTKInitView$a;

    .line 17104901
    .line 17104902
    const-string v1, "it"

    .line 17104903
    .line 17104904
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    iget v1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 17104908
    .line 17104909
    if-nez v1, :cond_0

    .line 17104910
    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "pageStatus 0 "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mReason:Ljava/lang/String;

    .line 17104922
    .line 17104923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    const/4 v2, 0x0

    .line 17104931
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104932
    .line 17104933
    const-string v3, "AdTKInitView"

    .line 17104934
    .line 17104935
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104936
    .line 17104937
    .line 17104938
    if-eqz v0, :cond_0

    .line 17104939
    .line 17104940
    new-instance v1, Ljava/lang/Exception;

    .line 17104941
    .line 17104942
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mReason:Ljava/lang/String;

    .line 17104943
    .line 17104944
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-interface {v0, v1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104951
    .line 17104952
    return-object p1
.end method
