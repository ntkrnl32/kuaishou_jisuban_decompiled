.class public Lcom/kwai/nsr/template/Templates;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/nsr/template/Entry;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entries"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mGlobalConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "globalConfig"
    .end annotation
.end field

.field public mTemplates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templates"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getConfig(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nsr/template/Templates;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/Map;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/Templates;->mEntries:Ljava/util/Map;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    check-cast p1, Lcom/kwai/nsr/template/Entry;

    .line 16777238
    .line 16777239
    if-nez p1, :cond_1

    .line 16777240
    .line 16777241
    const/4 p1, 0x0

    .line 16777242
    return-object p1

    .line 16777243
    :cond_1
    iget-object p1, p1, Lcom/kwai/nsr/template/Entry;->mConfig:Ljava/util/Map;

    .line 16777244
    .line 16777245
    return-object p1
.end method

.method public getGlobalConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/Templates;->mGlobalConfig:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getJson(Ljava/lang/String;)Lcom/kwai/nsr/template/TemplateNsrNode;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/Templates;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/Templates;->mEntries:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Lcom/kwai/nsr/template/Entry;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kwai/nsr/template/Entry;->mTemplate:Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kwai/nsr/template/Templates;->mTemplates:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16973861
    .line 16973862
    return-object p1

    .line 16973863
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973864
    return-object p1
.end method
