.class public final Lcom/loc/n$1;
.super Lcom/loc/cu;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loc/n;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/n$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/loc/n$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/loc/n$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/loc/n$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/loc/cu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Lcom/loc/n;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/n$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/loc/n$d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/loc/n$d;->c:Lcom/loc/n$a;

    iget-object v3, v0, Lcom/loc/n$d;->a:Lcom/loc/x;

    iget-object v4, v0, Lcom/loc/n$d;->b:Ljava/lang/String;

    sget-object v2, Lcom/loc/n;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/loc/n$1;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/loc/n$1;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/loc/n$1;->d:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/loc/n;->a(Landroid/content/Context;Lcom/loc/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/loc/n$b;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/loc/n$a;->a(Lcom/loc/n$b;)V

    :cond_1
    return-void
.end method
