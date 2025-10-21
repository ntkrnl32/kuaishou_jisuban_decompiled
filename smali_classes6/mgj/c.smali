.class public final synthetic Lmgj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgj/c;->a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lmgj/c;->a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->g:Lmgj/f;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    invoke-virtual {v1, p1}, Lmgj/f;->getPositionForSection(I)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    const/4 v1, -0x1

    .line 17235982
    if-eq p1, v1, :cond_0

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->f:Landroid/widget/ListView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
