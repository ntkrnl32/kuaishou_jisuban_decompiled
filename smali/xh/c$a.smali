.class public Lxh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh/c;->setJSResponder(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lxh/c;


# direct methods
.method public constructor <init>(Lxh/c;IIZ)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lxh/c$a;->d:Lxh/c;

    .line 67633153
    .line 67633154
    iput p2, p0, Lxh/c$a;->a:I

    .line 67633155
    .line 67633156
    iput p3, p0, Lxh/c$a;->b:I

    .line 67633157
    .line 67633158
    iput-boolean p4, p0, Lxh/c$a;->c:Z

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 5

    .line 21757952
    iget v0, p0, Lxh/c$a;->a:I

    .line 21757953
    .line 21757954
    iget v1, p0, Lxh/c$a;->b:I

    .line 21757955
    .line 21757956
    iget-boolean v2, p0, Lxh/c$a;->c:Z

    .line 21757957
    .line 21757958
    monitor-enter p1

    .line 21757959
    if-nez v2, :cond_0

    .line 21757960
    .line 21757961
    :try_start_0
    iget-object v0, p1, Lyh/b;->b:Lti/a;

    .line 21757962
    .line 21757963
    const/4 v2, 0x0

    .line 21757964
    invoke-virtual {v0, v1, v2}, Lti/a;->d(ILandroid/view/ViewParent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757965
    .line 21757966
    .line 21757967
    monitor-exit p1

    .line 21757968
    goto :goto_0

    .line 21757969
    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v2

    .line 21757973
    iget-object v3, v2, Lyh/b$b;->a:Landroid/view/View;

    .line 21757974
    .line 21757975
    if-eq v1, v0, :cond_1

    .line 21757976
    .line 21757977
    instance-of v4, v3, Landroid/view/ViewParent;

    .line 21757978
    .line 21757979
    if-eqz v4, :cond_1

    .line 21757980
    .line 21757981
    iget-object v0, p1, Lyh/b;->b:Lti/a;

    .line 21757982
    .line 21757983
    check-cast v3, Landroid/view/ViewParent;

    .line 21757984
    .line 21757985
    invoke-virtual {v0, v1, v3}, Lti/a;->d(ILandroid/view/ViewParent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757986
    .line 21757987
    .line 21757988
    monitor-exit p1

    .line 21757989
    goto :goto_0

    .line 21757990
    :cond_1
    if-nez v3, :cond_2

    .line 21757991
    .line 21757992
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    const-string v2, "Cannot find view for tag "

    .line 21757998
    .line 21757999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758003
    .line 21758004
    .line 21758005
    const-string v0, "."

    .line 21758006
    .line 21758007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    invoke-static {v0}, Lcom/facebook/react/bridge/SoftAssertions;->assertUnreachable(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758015
    .line 21758016
    .line 21758017
    monitor-exit p1

    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_2
    :try_start_3
    iget-boolean v2, v2, Lyh/b$b;->c:Z

    .line 21758020
    .line 21758021
    if-eqz v2, :cond_3

    .line 21758022
    .line 21758023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758026
    .line 21758027
    .line 21758028
    const-string v4, "Cannot block native responder on "

    .line 21758029
    .line 21758030
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    const-string v0, " that is a root view"

    .line 21758037
    .line 21758038
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v0

    .line 21758045
    invoke-static {v0}, Lcom/facebook/react/bridge/SoftAssertions;->assertUnreachable(Ljava/lang/String;)V

    .line 21758046
    .line 21758047
    .line 21758048
    :cond_3
    iget-object v0, p1, Lyh/b;->b:Lti/a;

    .line 21758049
    .line 21758050
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v2

    .line 21758054
    invoke-virtual {v0, v1, v2}, Lti/a;->d(ILandroid/view/ViewParent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758055
    .line 21758056
    .line 21758057
    monitor-exit p1

    .line 21758058
    :goto_0
    return-void

    .line 21758059
    :catchall_0
    move-exception v0

    .line 21758060
    monitor-exit p1

    .line 21758061
    throw v0
.end method
