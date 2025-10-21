.class public final Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->g(Ljava/util/List;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;->b:Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    iput-boolean p2, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17104896
    check-cast p1, Lcb9/a;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto/16 :goto_2

    .line 17104909
    .line 17104910
    :cond_0
    iget-object p1, p1, Lcb9/a;->data:Lcom/kwai/framework/plugin/model/DispatchUrlData;

    .line 17104911
    .line 17104912
    if-eqz p1, :cond_3

    .line 17104913
    .line 17104914
    iget-object p1, p1, Lcom/kwai/framework/plugin/model/DispatchUrlData;->pluginCdns:Ljava/util/List;

    .line 17104915
    .line 17104916
    if-eqz p1, :cond_3

    .line 17104917
    .line 17104918
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;->b:Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 17104919
    .line 17104920
    iget-boolean v2, p0, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl$b;->c:Z

    .line 17104921
    .line 17104922
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;->a()Landroid/content/SharedPreferences;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v0

    .line 17104926
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v3

    .line 17104934
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v4

    .line 17104938
    if-eqz v4, :cond_2

    .line 17104939
    .line 17104940
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v4

    .line 17104944
    check-cast v4, Lcb9/c;

    .line 17104945
    .line 17104946
    iget-object v5, v4, Lcb9/c;->key:Ljava/lang/String;

    .line 17104947
    .line 17104948
    sget-object v6, Lfa9/a;->c:Lfa9/a$a;

    .line 17104949
    .line 17104950
    new-instance v7, Lfa9/a;

    .line 17104951
    .line 17104952
    iget-object v4, v4, Lcb9/c;->url:Ljava/lang/String;

    .line 17104953
    .line 17104954
    invoke-direct {v7, v2, v4}, Lfa9/a;-><init>(ZLjava/lang/String;)V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    const-class v4, Lfa9/a$a;

    .line 17104961
    .line 17104962
    invoke-static {v7, v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v4

    .line 17104966
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17104967
    .line 17104968
    if-eq v4, v6, :cond_1

    .line 17104969
    .line 17104970
    check-cast v4, Ljava/lang/String;

    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_1
    const-string v4, "<this>"

    .line 17104974
    .line 17104975
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104976
    .line 17104977
    .line 17104978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {v7}, Lfa9/a;->b()Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v6

    .line 17104987
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    const/16 v6, 0x23

    .line 17104991
    .line 17104992
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    .line 17104995
    invoke-virtual {v7}, Lfa9/a;->a()Ljava/lang/String;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v6

    .line 17104999
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v4

    .line 17105006
    :goto_1
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105007
    .line 17105008
    .line 17105009
    goto :goto_0

    .line 17105010
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17105011
    .line 17105012
    .line 17105013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105014
    .line 17105015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105016
    .line 17105017
    .line 17105018
    const-string v1, "isFreeTraffic="

    .line 17105019
    .line 17105020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    .line 17105023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105024
    .line 17105025
    .line 17105026
    const-string v1, " updateCDNUrlCache success: size="

    .line 17105027
    .line 17105028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17105032
    .line 17105033
    .line 17105034
    move-result p1

    .line 17105035
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1

    .line 17105042
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_3
    :goto_2
    return-void
.end method
