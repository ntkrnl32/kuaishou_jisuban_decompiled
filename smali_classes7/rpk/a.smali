.class public Lrpk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lrpk/b;


# direct methods
.method public constructor <init>(Lrpk/b;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lrpk/a;->d:Lrpk/b;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lrpk/a;->b:Landroid/content/Context;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lrpk/a;->c:Ljava/util/List;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lrpk/a;->d:Lrpk/b;

    .line 1
    .line 2
    iget-object v1, p0, Lrpk/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, p0, Lrpk/a;->c:Ljava/util/List;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lrpk/b;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
