.class public final synthetic Lmo/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lmo/f;


# direct methods
.method public synthetic constructor <init>(Lmo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo/d;->a:Lmo/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lmo/d;->a:Lmo/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Ls0g/r2;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-direct {v1, v2, v0}, Ls0g/r2;-><init>(Lqq9/h;Lrr9/d;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Lq0g/b;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Lq0g/b;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method
