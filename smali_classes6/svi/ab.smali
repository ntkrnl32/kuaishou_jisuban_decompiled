.class public final synthetic Lsvi/ab;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/ab;->b:Ljava/lang/String;

    iput-object p2, p0, Lsvi/ab;->c:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lsvi/ab;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lsvi/ab;->c:Landroid/app/AlertDialog;

    .line 17235971
    .line 17235972
    sget-object v1, Lsvi/u5;->a:Lsvi/u5;

    .line 17235973
    .line 17235974
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    invoke-virtual {v1, v2, p1}, Lsvi/u5;->a(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const p1, 0x7f120626

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    const-string v2, "\u5df2\u53d1\u9001"

    .line 17235986
    .line 17235987
    invoke-static {p1, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
