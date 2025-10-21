.class public final synthetic Li9f/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Lt8f/g;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;Lt8f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/y;->b:Li9f/q0;

    iput-object p2, p0, Li9f/y;->c:Lt8f/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Li9f/y;->b:Li9f/q0;

    .line 1
    .line 2
    iget-object v1, p0, Li9f/y;->c:Lt8f/g;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Li9f/q0;->a(Lt8f/g;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
