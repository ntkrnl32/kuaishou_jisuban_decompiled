.class public final synthetic Lzfj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzfj/r;


# direct methods
.method public synthetic constructor <init>(Lzfj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj/i;->b:Lzfj/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lzfj/i;->b:Lzfj/r;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lzfj/r;->w:Landroid/widget/EditText;

    .line 17235971
    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    iput-boolean v0, p1, Lzfj/r;->D:Z

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lzfj/r;->Je()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
