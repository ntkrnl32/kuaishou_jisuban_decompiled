.class public Lsoe/f0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lsoe/e0;


# direct methods
.method public constructor <init>(Lsoe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/f0;->c:Lsoe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsoe/f0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lsoe/f0;->c:Lsoe/e0;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Lsoe/e0;->B:Lkbg/o0;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    iget-object p1, p1, Lsoe/e0;->S:Liz7/c;

    .line 17367058
    .line 17367059
    invoke-static {v0, v1, p1}, Lame/o;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Lsoe/f0;->c:Lsoe/e0;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R0:Lio/reactivex/subjects/PublishSubject;

    .line 17367067
    .line 17367068
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
