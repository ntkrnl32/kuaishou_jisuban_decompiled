.class public Lcom/kuaishou/weapon/ks/s$f$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/s$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/ks/z0;

.field public final synthetic b:Lcom/kuaishou/weapon/ks/a1;

.field public final synthetic c:Lcom/kuaishou/weapon/ks/s$f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/s$f;Lcom/kuaishou/weapon/ks/z0;Lcom/kuaishou/weapon/ks/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s$f$a;->c:Lcom/kuaishou/weapon/ks/s$f;

    iput-object p2, p0, Lcom/kuaishou/weapon/ks/s$f$a;->a:Lcom/kuaishou/weapon/ks/z0;

    iput-object p3, p0, Lcom/kuaishou/weapon/ks/s$f$a;->b:Lcom/kuaishou/weapon/ks/a1;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$f$a;->a:Lcom/kuaishou/weapon/ks/z0;

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s$f$a;->c:Lcom/kuaishou/weapon/ks/s$f;

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/z0;->f(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$f$a;->c:Lcom/kuaishou/weapon/ks/s$f;

    iget-object v0, v0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s$f$a;->c:Lcom/kuaishou/weapon/ks/s$f;

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/x;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s$f$a;->b:Lcom/kuaishou/weapon/ks/a1;

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_0
    return-void
.end method
