.class public Lexj/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexj/e;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lexj/e;


# direct methods
.method public constructor <init>(Lexj/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lexj/e$a;->c:Lexj/e;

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
    const-class v0, Lexj/e$a;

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
    iget-object p1, p0, Lexj/e$a;->c:Lexj/e;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lexj/e;->Je()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lexj/e$a;->c:Lexj/e;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lexj/e;->Ke()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
