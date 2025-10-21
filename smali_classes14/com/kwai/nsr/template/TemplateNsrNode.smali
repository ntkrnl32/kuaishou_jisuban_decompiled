.class public Lcom/kwai/nsr/template/TemplateNsrNode;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "children"
    .end annotation
.end field

.field public mClassName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public mDynamicProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mutProps"
    .end annotation
.end field

.field public mEvent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mLoopCount:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "loopCount"
    .end annotation
.end field

.field public mRenderConditions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "when"
    .end annotation
.end field

.field public mStaticProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "props"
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
.method public children()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mChildren:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public config()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mConfig:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public dynamicProps()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mDynamicProps:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public event()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mEvent:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mChildren:Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16973848
    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16973851
    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "Index "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string p1, " out of bounds: node has no children"

    .line 16973866
    .line 16973867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    throw v0
.end method

.method public final getChildCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mChildren:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    :goto_0
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLoopCount()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mLoopCount:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mClassName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public renderConditions()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mRenderConditions:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public staticProps()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/kwai/nsr/template/TemplateNsrNode;->mStaticProps:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method
