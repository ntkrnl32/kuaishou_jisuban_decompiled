.class public final synthetic Lfeb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ClipboardManager;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/j;->a:Landroid/content/ClipboardManager;

    iput-object p2, p0, Lfeb/j;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 196608
    iget-object v0, p0, Lfeb/j;->a:Landroid/content/ClipboardManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/j;->b:Ljava/lang/CharSequence;

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 196613
    .line 196614
    .line 196615
    const/4 v0, 0x0

    .line 196616
    return-object v0
.end method
