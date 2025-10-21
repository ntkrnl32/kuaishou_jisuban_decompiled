.class public Lscj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/ViewStub;

.field public b:Landroid/view/View;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lscj/b;->a:Landroid/view/ViewStub;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW:",
            "Landroid/view/View;",
            ">(I)TVIEW;"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lscj/b;->c:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    goto :goto_2

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lscj/b;->b:Landroid/view/View;

    .line 17235974
    .line 17235975
    if-nez v0, :cond_1

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lscj/b;->a:Landroid/view/ViewStub;

    .line 17235978
    .line 17235979
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iput-object v0, p0, Lscj/b;->b:Landroid/view/View;

    .line 17235984
    .line 17235985
    :cond_1
    iget-object v0, p0, Lscj/b;->a:Landroid/view/ViewStub;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lscj/b;->b:Landroid/view/View;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :catch_0
    move-exception v0

    .line 17235994
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lscj/b;->a:Landroid/view/ViewStub;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Landroid/view/ViewStub;->getTag()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Landroid/view/View;

    .line 17236004
    .line 17236005
    iput-object v0, p0, Lscj/b;->b:Landroid/view/View;

    .line 17236006
    .line 17236007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v1, "exception"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v1, p0, Lscj/b;->b:Landroid/view/View;

    .line 17236018
    .line 17236019
    if-nez v1, :cond_2

    .line 17236020
    .line 17236021
    const-string v1, "null"

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    const-string v1, "inflate"

    .line 17236036
    .line 17236037
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_1
    const/4 v0, 0x1

    .line 17236041
    iput-boolean v0, p0, Lscj/b;->c:Z

    .line 17236042
    .line 17236043
    :goto_2
    iget-object v0, p0, Lscj/b;->b:Landroid/view/View;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lscj/b;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget-object v0, p0, Lscj/b;->a:Landroid/view/ViewStub;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Landroid/view/ViewStub;->getTag()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    goto :goto_1

    .line 327695
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327696
    :goto_1
    return v0
.end method
