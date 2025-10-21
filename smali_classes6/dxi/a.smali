.class public final synthetic Ldxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Ldxi/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldxi/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxi/a;->b:Ldxi/f;

    iput-object p2, p0, Ldxi/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldxi/a;->b:Ldxi/f;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldxi/a;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Ldxi/f;->k:Ldxi/f$a;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1, v1}, Ldxi/f$a;->a(Landroid/view/View;Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    :goto_0
    return p1
.end method
