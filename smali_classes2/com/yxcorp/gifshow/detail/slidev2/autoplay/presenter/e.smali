.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17956864
    check-cast p1, Lkgb/g0;

    .line 17956865
    .line 17956866
    sget-object v0, Luxe/a;->t:Luxe/a$a;

    .line 17956867
    .line 17956868
    const-class v0, Luxe/a;

    .line 17956869
    .line 17956870
    const/4 v1, 0x0

    .line 17956871
    const-string v2, "5"

    .line 17956872
    .line 17956873
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v1

    .line 17956877
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956878
    .line 17956879
    if-eq v1, v3, :cond_0

    .line 17956880
    .line 17956881
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_0
    const-string v1, "context"

    .line 17956885
    .line 17956886
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17956890
    .line 17956891
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    if-eqz p1, :cond_1

    .line 17956903
    .line 17956904
    const-string v3, "event"

    .line 17956905
    .line 17956906
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-object v1
.end method
