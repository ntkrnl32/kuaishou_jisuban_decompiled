.class public final synthetic Lhs6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luc8/b;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Luc8/b;Ljava/util/List;Landroidx/fragment/app/Fragment;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6/g;->b:Luc8/b;

    iput-object p2, p0, Lhs6/g;->c:Ljava/util/List;

    iput-object p3, p0, Lhs6/g;->d:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lhs6/g;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lhs6/g;->b:Luc8/b;

    .line 1
    .line 2
    iget-object v1, p0, Lhs6/g;->c:Ljava/util/List;

    .line 3
    .line 4
    iget-object v2, p0, Lhs6/g;->d:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iget-object v3, p0, Lhs6/g;->e:Lvk7/h;

    .line 7
    .line 8
    const v4, 0xded02ea

    .line 9
    .line 10
    .line 11
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16
    .line 17
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x2

    .line 30
    .line 31
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v1, v6

    .line 41
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    const-string v4, "localLife"

    .line 46
    .line 47
    const-string v5, "topHome"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v5, v1, v2}, Luc8/b;->g2(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lis6/a;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v6, v1}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
