.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/feature/post/api/postcard/PostCardView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/post/api/postcard/PostCardView$h<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/postcard/PostCardView$h;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/postcard/PostCardView$h;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/postcard/PostCardView$h;->b:Lcom/kwai/feature/post/api/postcard/PostCardView$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    check-cast p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView$h;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lrx8/g;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "recoData"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Lrx8/g;

    .line 17235991
    .line 17235992
    iget v1, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mId:I

    .line 17235993
    .line 17235994
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    iget-object v3, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mIcon:Ljava/lang/String;

    .line 17235999
    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    iget-object v5, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mName:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget-object v6, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mMaterialContent:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget v7, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mMaterialType:I

    .line 17236006
    .line 17236007
    iget v8, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mMaterialSource:I

    .line 17236008
    .line 17236009
    iget-object v9, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mScheme:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iget-object v10, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->mButtonContent:Ljava/lang/String;

    .line 17236012
    .line 17236013
    const-string v1, "recoData.mButtonContent"

    .line 17236014
    .line 17236015
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v11, p1, Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;->friendIcons:Ljava/util/List;

    .line 17236019
    .line 17236020
    move-object v1, v0

    .line 17236021
    invoke-direct/range {v1 .. v11}, Lrx8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-object v0
.end method
