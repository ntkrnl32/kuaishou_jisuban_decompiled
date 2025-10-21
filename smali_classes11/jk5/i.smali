.class public final synthetic Ljk5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroidx/fragment/app/c;

.field public final synthetic d:Lil5/e;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Ljk5/i;->c:Landroidx/fragment/app/c;

    iput-object p3, p0, Ljk5/i;->d:Lil5/e;

    iput-object p4, p0, Ljk5/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ljk5/i;->b:Landroid/app/Activity;

    .line 1
    .line 2
    iget-object v1, p0, Ljk5/i;->c:Landroidx/fragment/app/c;

    .line 3
    .line 4
    iget-object v2, p0, Ljk5/i;->d:Lil5/e;

    .line 5
    .line 6
    iget-object v3, p0, Ljk5/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/live/report/h;->h(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
