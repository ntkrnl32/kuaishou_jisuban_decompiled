.class public final synthetic Lmza/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;


# direct methods
.method public synthetic constructor <init>(Lmza/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/i;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lmza/i;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v0, v0, Lmza/p;->d:Landroid/app/Application;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string/jumbo v2, "\u53d1\u751f\u5f02\u5e38\u4e86"

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
