.class public final synthetic Loc2/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/view/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2/p;->b:Lcom/kuaishou/live/comments/view/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Loc2/p;->b:Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/comments/view/b;->g5(Z)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
