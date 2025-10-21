.class public Lzof/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzof/a$a;
    }
.end annotation


# static fields
.field public static final b:Lzof/a$a;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lzof/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lzof/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzof/a;->b:Lzof/a$a;

    .line 7
    .line 8
    const-string v0, "H5_OUTSIDE_CLIENT_SHARE"

    .line 9
    .line 10
    const-string v1, "H5_ZT_SHARE"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lzof/a;->c:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Vr0(Landroid/content/Intent;)V
    .locals 2

    .line 20905984
    const-class v0, Lzof/a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_1
    const/4 p1, 0x0

    .line 20906003
    :goto_0
    invoke-virtual {p0, p1}, Lzof/a;->iw0(Landroid/net/Uri;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iw0(Landroid/net/Uri;)V
    .locals 3

    .line 17367040
    const-class v0, Lzof/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    const-string v2, "disableLogH5OutsideClentShareDeepLinkSwitch"

    .line 17367060
    .line 17367061
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_2
    new-instance v0, Lzof/a$b;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p1}, Lzof/a$b;-><init>(Landroid/net/Uri;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
