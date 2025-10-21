.class public final synthetic Ligj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ligj/g;


# direct methods
.method public synthetic constructor <init>(Ligj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj/a;->b:Ligj/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Ligj/a;->b:Ligj/g;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Ligj/g;

    .line 17235974
    .line 17235975
    const-string v1, "6"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    iget-object v0, p1, Ligj/g;->y:Landroid/widget/ImageView;

    .line 17235985
    .line 17235986
    const/16 v1, 0x8

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p1, Ligj/g;->v:Landroid/widget/EditText;

    .line 17235992
    .line 17235993
    const-string v0, ""

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_0
    return-void
.end method
