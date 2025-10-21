.class public final Llgj/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgj/a0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Llgj/a0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Llgj/a0;)V
    .locals 0

    iput-object p1, p0, Llgj/a0$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Llgj/a0$b;->c:Llgj/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    const-class v0, Llgj/a0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Llgj/a0$b;->b:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_3

    .line 17235982
    .line 17235983
    iget-object p1, p0, Llgj/a0$b;->c:Llgj/a0;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Llgj/a0;->Ke()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_3

    .line 17235990
    .line 17235991
    const-class p1, Lcx8/c;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lcx8/c;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    iget-object v0, p0, Llgj/a0$b;->b:Landroid/app/Activity;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Llgj/a0$b;->c:Llgj/a0;

    .line 17236004
    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    invoke-virtual {v1, v2}, Llgj/a0;->Je(Z)Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {p1, v0, v1}, Lcx8/c;->R00(Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    iget-object p1, p0, Llgj/a0$b;->c:Llgj/a0;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v0, Llgj/a0;

    .line 17236019
    .line 17236020
    const-string v1, "14"

    .line 17236021
    .line 17236022
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236030
    .line 17236031
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v0, "UPLOAD_PHOTO_PREVIEW"

    .line 17236035
    .line 17236036
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236037
    .line 17236038
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236039
    .line 17236040
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    const/4 v1, 0x1

    .line 17236044
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_3
    :goto_0
    return-void
.end method
