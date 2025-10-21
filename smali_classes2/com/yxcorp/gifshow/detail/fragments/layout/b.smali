.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/layout/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/layout/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/b;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17956864
    move-object v0, p1

    .line 17956865
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956866
    .line 17956867
    sget p1, Lhoe/c;->t:I

    .line 17956868
    .line 17956869
    const-class p1, Lhoe/c;

    .line 17956870
    .line 17956871
    const/4 v1, 0x0

    .line 17956872
    const-string v6, "10"

    .line 17956873
    .line 17956874
    invoke-static {v0, v1, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v1

    .line 17956878
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956879
    .line 17956880
    if-eq v1, v2, :cond_0

    .line 17956881
    .line 17956882
    check-cast v1, Ltek/q1;

    .line 17956883
    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_0
    const-string v1, "$receiver"

    .line 17956886
    .line 17956887
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    sget-object v1, Lwy8/e;->l:Lwy8/e;

    .line 17956891
    .line 17956892
    const v2, 0x7f112a31

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v2

    .line 17956899
    const/4 v3, 0x0

    .line 17956900
    const/4 v4, 0x4

    .line 17956901
    const/4 v5, 0x0

    .line 17956902
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17956906
    .line 17956907
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_0
    return-object v1
.end method
