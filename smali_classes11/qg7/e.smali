.class public final synthetic Lqg7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqg7/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqg7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7/e;->b:Lqg7/h;

    iput-object p2, p0, Lqg7/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lqg7/e;->b:Lqg7/h;

    .line 1
    .line 2
    iget-object v1, p0, Lqg7/e;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lqg7/h;->Je(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
