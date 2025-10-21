.class public final synthetic Lfzf/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/w2;


# direct methods
.method public synthetic constructor <init>(Lfzf/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/u2;->b:Lfzf/w2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lfzf/u2;->b:Lfzf/w2;

    .line 17367041
    .line 17367042
    check-cast p1, Lep8/k;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lfzf/w2;

    .line 17367048
    .line 17367049
    const-string v2, "8"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object p1, v0, Lfzf/w2;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367059
    .line 17367060
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367061
    .line 17367062
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17367063
    .line 17367064
    sget-object v2, Lfzf/w2;->H:Lcom/yxcorp/image/callercontext/b;

    .line 17367065
    .line 17367066
    invoke-static {p1, v0, v1, v2}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :goto_0
    return-void
.end method
