.class public Llgj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/userlogin/selectcountry/b$b;


# instance fields
.field public final synthetic a:Llgj/x;


# direct methods
.method public constructor <init>(Llgj/x;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llgj/y;->a:Llgj/x;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/y;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Llgj/y;->a:Llgj/x;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Llgj/x;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Llgj/y;->a:Llgj/x;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Llgj/x;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method
