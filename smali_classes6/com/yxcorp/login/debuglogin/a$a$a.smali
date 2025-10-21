.class public Lcom/yxcorp/login/debuglogin/a$a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/debuglogin/a$a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/debuglogin/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/debuglogin/a$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/a$a$a;->c:Lcom/yxcorp/login/debuglogin/a$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/debuglogin/a$a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/login/debuglogin/a$a$a;->c:Lcom/yxcorp/login/debuglogin/a$a;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/login/debuglogin/a$a;->x:Lcom/yxcorp/login/debuglogin/a;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/login/debuglogin/a;->w:Lcom/yxcorp/login/debuglogin/a$b;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/yxcorp/login/debuglogin/a$a;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    const/4 v0, 0x4

    .line 17235994
    if-ne p1, v0, :cond_1

    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/yxcorp/login/debuglogin/a$a$a;->c:Lcom/yxcorp/login/debuglogin/a$a;

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lcom/yxcorp/login/debuglogin/a$a;->x:Lcom/yxcorp/login/debuglogin/a;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/yxcorp/login/debuglogin/a;->w:Lcom/yxcorp/login/debuglogin/a$b;

    .line 17236001
    .line 17236002
    iget v1, p1, Lcom/yxcorp/login/debuglogin/a$a;->t:I

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 17236005
    .line 17236006
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/login/debuglogin/a$b;->a(ILcom/yxcorp/login/debuglogin/DebugAccountInfo;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    return-void
.end method
