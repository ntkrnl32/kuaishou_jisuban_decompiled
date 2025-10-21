.class public final Luoe/a$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$i;->a(Landroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Luoe/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/app/Activity;Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$i$a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    iput-object p2, p0, Luoe/a$i$a;->c:Landroid/app/Activity;

    iput-object p3, p0, Luoe/a$i$a;->d:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lok9/r;

    .line 17367041
    .line 17367042
    const-class v0, Luoe/a$i$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget-object v1, p0, Luoe/a$i$a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17367058
    .line 17367059
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17367060
    .line 17367061
    iget-object v2, p0, Luoe/a$i$a;->c:Landroid/app/Activity;

    .line 17367062
    .line 17367063
    iget-object v3, p0, Luoe/a$i$a;->d:Luoe/a;

    .line 17367064
    .line 17367065
    invoke-virtual {v3}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v3

    .line 17367069
    if-eqz v3, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v3

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 v3, 0x0

    .line 17367077
    :goto_0
    invoke-interface {p1, v0, v1, v2, v3}, Lok9/r;->o80(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_1
    return-void
.end method
