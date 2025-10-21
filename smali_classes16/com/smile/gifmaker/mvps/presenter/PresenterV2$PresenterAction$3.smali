.class public final enum Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;-><init>(Ljava/lang/String;ILcom/smile/gifmaker/mvps/presenter/PresenterV2$a;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->xe()V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842756
    .line 16842757
    iput-object v0, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public performEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Md(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method
