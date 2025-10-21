.class public final Lngf/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyff/i0$a;


# instance fields
.field public final synthetic a:Lngf/x0;

.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public constructor <init>(Lngf/x0;Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 0

    iput-object p1, p0, Lngf/y0;->a:Lngf/x0;

    iput-object p2, p0, Lngf/y0;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llgf/a;)V
    .locals 2

    .line 17367040
    const-class v0, Lngf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lngf/y0;->a:Lngf/x0;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lngf/x0;->Je(Llgf/a;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lngf/y0;->a:Lngf/x0;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    iput-boolean v0, p1, Lngf/x0;->u:Z

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lngf/y0;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    instance-of v0, p1, Lyff/i0;

    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    check-cast p1, Lyff/i0;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    move-object p1, v1

    .line 17367076
    :goto_0
    if-eqz p1, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v1}, Lyff/i0;->W4(Lyff/i0$a;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    return-void
.end method
