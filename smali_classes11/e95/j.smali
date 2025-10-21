.class public final synthetic Le95/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le95/i$b;


# direct methods
.method public synthetic constructor <init>(Le95/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le95/j;->b:Le95/i$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Le95/j;->b:Le95/i$b;

    .line 1
    .line 2
    iget-object v0, v0, Le95/i$b;->a:Le95/i;

    .line 3
    .line 4
    invoke-virtual {v0}, Le95/i;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
