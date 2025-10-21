.class public Lu9j/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9j/y;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/FunctionResultParams;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lu9j/y;


# direct methods
.method public constructor <init>(Lu9j/y;Lcom/kwai/yoda/function/FunctionResultParams;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lu9j/y$a;->g:Lu9j/y;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lu9j/y$a;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lu9j/y$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lu9j/y$a;->d:Ljava/lang/String;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lu9j/y$a;->e:Ljava/lang/String;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lu9j/y$a;->f:Ljava/lang/String;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 51707904
    const-class v0, Lu9j/y$a;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v2, p0, Lu9j/y$a;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 51707920
    .line 51707921
    const/4 p1, 0x1

    .line 51707922
    iput p1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 51707923
    .line 51707924
    iget-object v0, p0, Lu9j/y$a;->g:Lu9j/y;

    .line 51707925
    .line 51707926
    iget-object v1, p0, Lu9j/y$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51707927
    .line 51707928
    iget-object v3, p0, Lu9j/y$a;->d:Ljava/lang/String;

    .line 51707929
    .line 51707930
    iget-object v4, p0, Lu9j/y$a;->e:Ljava/lang/String;

    .line 51707931
    .line 51707932
    const/4 v5, 0x0

    .line 51707933
    iget-object v6, p0, Lu9j/y$a;->f:Ljava/lang/String;

    .line 51707934
    .line 51707935
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/util/Map;

    .line 17235969
    .line 17235970
    const-class v0, Lu9j/y$a;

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
    iget-object v2, p0, Lu9j/y$a;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 17235982
    .line 17235983
    const p1, 0x1e84d

    .line 17235984
    .line 17235985
    .line 17235986
    iput p1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lu9j/y$a;->g:Lu9j/y;

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lu9j/y$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235991
    .line 17235992
    iget-object v3, p0, Lu9j/y$a;->d:Ljava/lang/String;

    .line 17235993
    .line 17235994
    iget-object v4, p0, Lu9j/y$a;->e:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const/4 v5, 0x0

    .line 17235997
    iget-object v6, p0, Lu9j/y$a;->f:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method
