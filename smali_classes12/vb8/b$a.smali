.class public final Lvb8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvb8/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvb8/b$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lvb8/b$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lvb8/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lvb8/b$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 17235988
    .line 17235989
    return-object p1

    .line 17235990
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    const/4 v0, 0x2

    .line 17235995
    if-eq p1, v0, :cond_3

    .line 17235996
    .line 17235997
    const/4 v0, 0x3

    .line 17235998
    if-eq p1, v0, :cond_2

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lvb8/b$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 17236003
    .line 17236004
    return-object p1

    .line 17236005
    :cond_2
    iget-object p1, p0, Lvb8/b$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17236008
    .line 17236009
    return-object p1

    .line 17236010
    :cond_3
    iget-object p1, p0, Lvb8/b$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17236013
    .line 17236014
    return-object p1
.end method
