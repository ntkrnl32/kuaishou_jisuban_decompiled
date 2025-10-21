.class public Lx5/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/n;->x4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx5/q;

.field public final synthetic b:Lx5/n;


# direct methods
.method public constructor <init>(Lx5/n;Lx5/q;)V
    .locals 0

    iput-object p1, p0, Lx5/n$a;->b:Lx5/n;

    iput-object p2, p0, Lx5/n$a;->a:Lx5/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lx5/n$a;->a:Lx5/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx5/q;->u(I)Lx5/q;

    move-result-object v0

    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/n$a;->a:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Lz5/e;
    .locals 1

    iget-object v0, p0, Lx5/n$a;->a:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/n$a;->a:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
