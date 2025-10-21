.class public final Ljjb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljjb/i0$a;
    }
.end annotation


# static fields
.field public static final c:Ljjb/i0$a;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljjb/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljjb/i0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljjb/i0;->c:Ljjb/i0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 24117248
    const-string v0, "actionUrl"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Ljjb/i0;->b:Ljava/lang/String;

    .line 24117257
    .line 24117258
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-object p1

    .line 24117262
    const-string v0, "Uri.parse(actionUrl)"

    .line 24117263
    .line 24117264
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object p1, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Ljjb/i0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    goto :goto_0

    .line 327725
    :cond_1
    const/4 v0, 0x0

    .line 327726
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/i0;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Ljjb/i0;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    const-string v2, "shareAny"

    .line 720921
    .line 720922
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    xor-int/lit8 v2, v2, 0x1

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    move-object v0, v1

    .line 720932
    :goto_0
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    move-object v1, v0

    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    iget-object v0, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    if-eqz v0, :cond_3

    .line 720943
    .line 720944
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    move-object v1, v0

    .line 720949
    check-cast v1, Ljava/lang/String;

    .line 720950
    .line 720951
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Ljjb/i0;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "key"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Ljjb/i0;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string/jumbo v0, "url"

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0, v0}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/i0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ljjb/i0;->a:Landroid/net/Uri;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "shareAny"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method
