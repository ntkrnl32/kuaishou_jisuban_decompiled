.class public final Lcom/kuaishou/commercial/atlas/presenter/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/d;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$g;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ley7/n;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d$g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Ley7/n;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$g;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Ley7/n;->b()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const/16 v0, 0xf

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_3

    .line 17236017
    .line 17236018
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$g;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$g;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Se(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_1
    return-void
.end method
