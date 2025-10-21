.class public Lnxc/d6$a;
.super Lnxc/d6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/d6;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/Runnable;)V
    .locals 0

    .line 50659328
    iput-object p3, p0, Lnxc/d6$a;->e:Ljava/lang/Runnable;

    .line 50659329
    .line 50659330
    const/4 p3, 0x0

    .line 50659331
    invoke-direct {p0, p1, p2, p3}, Lnxc/d6;-><init>(Landroid/content/Context;Ljava/io/File;Lnxc/d6$a;)V

    .line 50659332
    .line 50659333
    .line 50659334
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lnxc/d6$a;->e:Ljava/lang/Runnable;

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method
