.class public final synthetic Lg6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lg6g/b;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lg6g/b;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6g/a;->b:Lg6g/b;

    iput-object p2, p0, Lg6g/a;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    iget-object v0, p0, Lg6g/a;->b:Lg6g/b;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lg6g/a;->c:Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lg6g/b;->f:Lg6g/b$c;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1, v1}, Lg6g/b$c;->a(Landroid/view/View;Lcom/kwai/framework/model/user/User;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    :goto_0
    return p1
.end method
