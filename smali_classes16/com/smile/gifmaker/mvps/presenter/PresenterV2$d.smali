.class public Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262145
    .line 262146
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Wd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->b:Z

    .line 262153
    .line 262154
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262149
    .line 262150
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Wd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
