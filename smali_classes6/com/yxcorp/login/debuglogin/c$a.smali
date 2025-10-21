.class public Lcom/yxcorp/login/debuglogin/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/debuglogin/c;->Je(ILcom/yxcorp/login/debuglogin/DebugAccountInfo;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/login/debuglogin/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/debuglogin/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;I)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/c$a;->c:Lcom/yxcorp/login/debuglogin/c;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/login/debuglogin/c$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 50724867
    .line 50724868
    iput p3, p0, Lcom/yxcorp/login/debuglogin/c$a;->b:I

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/debuglogin/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/c$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/c$a;->c:Lcom/yxcorp/login/debuglogin/c;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lcom/yxcorp/login/debuglogin/c;->u:Lcom/yxcorp/login/debuglogin/a;

    .line 17235987
    .line 17235988
    iget v1, p0, Lcom/yxcorp/login/debuglogin/c$a;->b:I

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/c$a;->c:Lcom/yxcorp/login/debuglogin/c;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    sget-object v1, Lefj/a;->g:Lefj/a$a;

    .line 17236000
    .line 17236001
    invoke-virtual {v1, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/debuglogin/c$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/debuglogin/c$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/debuglogin/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/debuglogin/c$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
