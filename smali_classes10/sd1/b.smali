.class public final synthetic Lsd1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsd1/c;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lsd1/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1/b;->b:Lsd1/c;

    iput-object p2, p0, Lsd1/b;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lsd1/b;->b:Lsd1/c;

    .line 393217
    .line 393218
    iget-object v1, p0, Lsd1/b;->c:Landroid/view/View;

    .line 393219
    .line 393220
    iget-object v2, v0, Lsd1/c;->b:Landroid/app/Activity;

    .line 393221
    .line 393222
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 393223
    .line 393224
    .line 393225
    move-result v2

    .line 393226
    if-nez v2, :cond_0

    .line 393227
    .line 393228
    const/4 v2, 0x0

    .line 393229
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 393230
    .line 393231
    .line 393232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    const-string v2, "execute showAtLocation,parent window: "

    .line 393238
    .line 393239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    iget-object v2, v0, Lsd1/c;->c:Landroid/view/Window;

    .line 393243
    .line 393244
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v2, " and popupWindow: "

    .line 393252
    .line 393253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    :cond_0
    return-void
.end method
