.class public final synthetic Lfr7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfr7/h$b;


# direct methods
.method public synthetic constructor <init>(Lfr7/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr7/i;->b:Lfr7/h$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lfr7/i;->b:Lfr7/h$b;

    .line 1
    .line 2
    iget-object v0, v0, Lfr7/h$b;->a:Lfr7/h;

    .line 3
    .line 4
    invoke-virtual {v0}, Lfr7/h;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
