.class public final synthetic Lfeb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ClipboardManager;

.field public final synthetic b:Landroid/content/ClipData;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/i;->a:Landroid/content/ClipboardManager;

    iput-object p2, p0, Lfeb/i;->b:Landroid/content/ClipData;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 196608
    iget-object v0, p0, Lfeb/i;->a:Landroid/content/ClipboardManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/i;->b:Landroid/content/ClipData;

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 196613
    .line 196614
    .line 196615
    const/4 v0, 0x0

    .line 196616
    return-object v0
.end method
