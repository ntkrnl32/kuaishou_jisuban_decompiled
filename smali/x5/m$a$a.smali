.class public Lx5/m$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/m$a;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)La6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx5/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lx5/m$a;


# direct methods
.method public constructor <init>(Lx5/m$a;Lx5/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx5/m$a$a;->e:Lx5/m$a;

    iput-object p2, p0, Lx5/m$a$a;->a:Lx5/q;

    iput-object p3, p0, Lx5/m$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lx5/m$a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lx5/m$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lx5/m$a$a;->a:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lx5/j;

    iget-object v1, p0, Lx5/m$a$a;->a:Lx5/q;

    invoke-virtual {v1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lx5/j;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    move-result-object v1

    invoke-virtual {v0}, Lx5/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/adobe/xmp/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lx5/m$a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/m$a$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/m$a$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lz5/e;
    .locals 1

    iget-object v0, p0, Lx5/m$a$a;->a:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    return-object v0
.end method
