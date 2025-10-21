.class public Lnoi/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

.field public final b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

.field public final c:Lmn8/h;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;Lmn8/h;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;",
            "Lmn8/h;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lnoi/q;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Lnoi/q;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 68091924
    .line 68091925
    iput-object p2, p0, Lnoi/q;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 68091926
    .line 68091927
    iput-object p3, p0, Lnoi/q;->c:Lmn8/h;

    .line 68091928
    .line 68091929
    iput-object p4, p0, Lnoi/q;->d:Ljava/util/List;

    .line 68091930
    .line 68091931
    return-void
.end method
