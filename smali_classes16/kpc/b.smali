.class public Lkpc/b;
.super Llpc/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    invoke-direct {p0, p1}, Llpc/a;-><init>(Landroid/view/View;)V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p2, p0, Lkpc/b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 38010884
    .line 38010885
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public l(Ljpc/a;I)V
    .locals 2

    .line 33751040
    iget-object p2, p0, Lkpc/b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751041
    .line 33751042
    const/4 v0, 0x2

    .line 33751043
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    aput-object p1, v0, v1

    .line 33751047
    .line 33751048
    const/4 p1, 0x1

    .line 33751049
    aput-object p0, v0, p1

    .line 33751050
    .line 33751051
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method
