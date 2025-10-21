.class public final Lcom/loc/cr;
.super Lcom/loc/cq;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/loc/cq;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/cr;->b:Z

    iput-object p1, p0, Lcom/loc/cr;->a:Landroid/content/Context;

    iput-boolean v0, p0, Lcom/loc/cr;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/loc/cr;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/p;->j(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/loc/cr;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
