.class public final synthetic Ljze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljze/b$b;


# direct methods
.method public synthetic constructor <init>(Ljze/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljze/c;->b:Ljze/b$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ljze/c;->b:Ljze/b$b;

    .line 1
    .line 2
    iget-object v0, v0, Ljze/b$b;->b:Ljze/b;

    .line 3
    .line 4
    iget-object v0, v0, Ljze/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x7d0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B1(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
