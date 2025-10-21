.class public Lbpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lbpc/b;


# direct methods
.method public constructor <init>(Lbpc/b;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lbpc/a;->d:Lbpc/b;

    iput-object p2, p0, Lbpc/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lbpc/a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lbpc/a;->d:Lbpc/b;

    iget-object v1, p0, Lbpc/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lbpc/a;->c:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lbpc/b;->b(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method
