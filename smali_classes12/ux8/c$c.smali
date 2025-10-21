.class public final Lux8/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux8/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kuaishou/android/post/PostArguments;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/post/PostArguments;)V
    .locals 0

    iput-object p1, p0, Lux8/c$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lux8/c$c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lux8/c$c;->d:Lcom/kuaishou/android/post/PostArguments;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lok9/d;

    .line 17235970
    .line 17235971
    const-class p1, Lux8/c$c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 17235983
    .line 17235984
    iget-object v1, p0, Lux8/c$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-string v2, "photo.photoId"

    .line 17235991
    .line 17235992
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lux8/c$c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236002
    .line 17236003
    iget-object v8, p0, Lux8/c$c;->d:Lcom/kuaishou/android/post/PostArguments;

    .line 17236004
    .line 17236005
    invoke-static {v1}, Lux8/c;->m(Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    if-nez v3, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lux8/c;->f(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    const/4 v3, 0x0

    .line 17236015
    const/4 v4, 0x1

    .line 17236016
    const/4 v5, 0x5

    .line 17236017
    const/4 v7, 0x0

    .line 17236018
    const-string v6, "toEditDraft: REEDIT_AFTER_DELETE"

    .line 17236019
    .line 17236020
    invoke-interface/range {v0 .. v8}, Lok9/d;->WZ(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    return-void
.end method
