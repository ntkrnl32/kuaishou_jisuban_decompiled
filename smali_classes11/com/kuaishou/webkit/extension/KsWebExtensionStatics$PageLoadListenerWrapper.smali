.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageLoadListenerWrapper"
.end annotation


# instance fields
.field public final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onPageLoad(Ljava/lang/String;IZ)V
    .locals 2

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    .line 50855937
    .line 50855938
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object v0

    .line 50855942
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50855943
    .line 50855944
    .line 50855945
    move-result v1

    .line 50855946
    if-eqz v1, :cond_0

    .line 50855947
    .line 50855948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50855949
    .line 50855950
    .line 50855951
    move-result-object v1

    .line 50855952
    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;

    .line 50855953
    .line 50855954
    invoke-interface {v1, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;->onPageLoad(Ljava/lang/String;IZ)V

    .line 50855955
    .line 50855956
    .line 50855957
    goto :goto_0

    .line 50855958
    :cond_0
    return-void
.end method

.method public onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 2

    .line 68222976
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    .line 68222977
    .line 68222978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68222979
    .line 68222980
    .line 68222981
    move-result-object v0

    .line 68222982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68222983
    .line 68222984
    .line 68222985
    move-result v1

    .line 68222986
    if-eqz v1, :cond_0

    .line 68222987
    .line 68222988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68222989
    .line 68222990
    .line 68222991
    move-result-object v1

    .line 68222992
    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;

    .line 68222993
    .line 68222994
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    .line 68222995
    .line 68222996
    .line 68222997
    goto :goto_0

    .line 68222998
    :cond_0
    return-void
.end method

.method public onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    .line 50855937
    .line 50855938
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object v0

    .line 50855942
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50855943
    .line 50855944
    .line 50855945
    move-result v1

    .line 50855946
    if-eqz v1, :cond_0

    .line 50855947
    .line 50855948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50855949
    .line 50855950
    .line 50855951
    move-result-object v1

    .line 50855952
    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;

    .line 50855953
    .line 50855954
    invoke-interface {v1, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;->onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855955
    .line 50855956
    .line 50855957
    goto :goto_0

    .line 50855958
    :cond_0
    return-void
.end method

.method public removePageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
