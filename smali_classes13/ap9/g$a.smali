.class public Lap9/g$a;
.super Lco7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lap9/g;


# direct methods
.method public constructor <init>(Lap9/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lap9/g$a;->a:Lap9/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 17104896
    const-class v0, Lap9/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lap9/g$a;->a:Lap9/g;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lap9/g;->o:Ljava/util/Map;

    .line 17104910
    .line 17104911
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-eqz v1, :cond_1

    .line 17104924
    .line 17104925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    check-cast v1, Lco7/f;

    .line 17104930
    .line 17104931
    iget-object v2, p0, Lap9/g$a;->a:Lap9/g;

    .line 17104932
    .line 17104933
    const/4 v3, 0x0

    .line 17104934
    invoke-virtual {v2, p1, v1, v3}, Lap9/g;->l(ZLco7/f;I)V

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 17104896
    const-class v0, Lap9/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lap9/g$a;->a:Lap9/g;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lap9/g;->o:Ljava/util/Map;

    .line 17104910
    .line 17104911
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-eqz v1, :cond_1

    .line 17104924
    .line 17104925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    check-cast v1, Lco7/f;

    .line 17104930
    .line 17104931
    iget-object v2, p0, Lap9/g$a;->a:Lap9/g;

    .line 17104932
    .line 17104933
    const/4 v3, 0x1

    .line 17104934
    invoke-virtual {v2, p1, v1, v3}, Lap9/g;->l(ZLco7/f;I)V

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_1
    return-void
.end method
