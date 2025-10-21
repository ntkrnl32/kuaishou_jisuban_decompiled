.class public Lx5/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx5/q;

.field public final synthetic c:Lx5/n;


# direct methods
.method public constructor <init>(Lx5/n;Ljava/lang/Object;Lx5/q;)V
    .locals 0

    iput-object p1, p0, Lx5/o;->c:Lx5/n;

    iput-object p2, p0, Lx5/o;->a:Ljava/lang/Object;

    iput-object p3, p0, Lx5/o;->b:Lx5/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/o;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public m()Lz5/e;
    .locals 1

    iget-object v0, p0, Lx5/o;->b:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/o;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
