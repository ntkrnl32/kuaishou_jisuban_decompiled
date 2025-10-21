.class public final synthetic Ljk5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Llg8/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/j;->b:Landroid/app/Activity;

    iput-object p2, p0, Ljk5/j;->c:Llg8/g;

    iput-object p3, p0, Ljk5/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ljk5/j;->b:Landroid/app/Activity;

    .line 1
    .line 2
    iget-object v1, p0, Ljk5/j;->c:Llg8/g;

    .line 3
    .line 4
    iget-object v2, p0, Ljk5/j;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/live/report/h;->g(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
