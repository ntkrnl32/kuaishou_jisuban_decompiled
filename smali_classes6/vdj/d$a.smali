.class public Lvdj/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvdj/d;->g(Ldh/e0;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh/e0;

.field public final synthetic b:Lvdj/d;


# direct methods
.method public constructor <init>(Lvdj/d;Ldh/e0;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lvdj/d$a;->b:Lvdj/d;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lvdj/d$a;->a:Ldh/e0;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lvdj/d$a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvdj/d$a;->b:Lvdj/d;

    .line 327692
    .line 327693
    iget-object v1, p0, Lvdj/d$a;->a:Ldh/e0;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lvdj/d;->i(Ldh/e0;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public d(Ljava/io/InputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const-class v0, Lvdj/d$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lvdj/d$a;->b:Lvdj/d;

    .line 33751052
    .line 33751053
    iget-object v1, p0, Lvdj/d$a;->a:Ldh/e0;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, v1, p1, p2}, Lvdj/d;->f(Ldh/e0;Ljava/io/InputStream;I)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lvdj/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lvdj/d$a;->b:Lvdj/d;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lvdj/d$a;->a:Ldh/e0;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, p1}, Lvdj/d;->j(Ldh/e0;Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
