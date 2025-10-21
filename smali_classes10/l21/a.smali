.class public Ll21/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkk8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll21/a$a;
    }
.end annotation


# static fields
.field public static final b:Ll21/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll21/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll21/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll21/a;->b:Ll21/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public W4()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk8/k;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ll21/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lg21/n;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lg21/n;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public Z5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16973824
    const-class v0, Ll21/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "presenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "UnionWidgetCommonPluginImpl"

    .line 16973841
    .line 16973842
    const-string v3, "addLivePreviewPresenter"

    .line 16973843
    .line 16973844
    invoke-static {v2, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v2, Lq21/b;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Lq21/b;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
