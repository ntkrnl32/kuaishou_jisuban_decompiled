.class public Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->setupSearchEntryView(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;->a:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, p2, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Lbr8/p;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    new-instance p1, Lbr8/p;

    .line 34013200
    .line 34013201
    invoke-direct {p1}, Lbr8/p;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p1
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973840
    .line 16973841
    invoke-direct {p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;->a:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->mEntrySource:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;->a:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->mEntrySource:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v1, "search_entrance_ksstore"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    new-instance v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v1, Lcom/kwai/feature/component/entry/SearchSceneSource;->GOODS_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->sceneSource(Lcom/kwai/feature/component/entry/SearchSceneSource;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    return-object p1
.end method

.method public c(Lbr8/f;)V
    .locals 0
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
