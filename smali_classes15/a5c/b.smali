.class public final synthetic La5c/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5c/b;->b:Landroid/content/Context;

    iput-object p2, p0, La5c/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, La5c/b;->b:Landroid/content/Context;

    .line 196609
    .line 196610
    iget-object v1, p0, La5c/b;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    invoke-static {v0, v1}, La5c/c;->l(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method
