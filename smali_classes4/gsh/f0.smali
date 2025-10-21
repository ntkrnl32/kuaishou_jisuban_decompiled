.class public final synthetic Lgsh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lgsh/k0;


# direct methods
.method public synthetic constructor <init>(Lgsh/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/f0;->b:Lgsh/k0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lgsh/f0;->b:Lgsh/k0;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777219
    .line 16777220
    iget-object v1, p1, Lgsh/k0;->t:Lpki/j;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 16777223
    .line 16777224
    invoke-interface {v1, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    invoke-static {v0, p1, v1}, Lfsh/b;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZ)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
