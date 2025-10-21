.class public final synthetic Lgsh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/y$a;


# direct methods
.method public synthetic constructor <init>(Lgsh/y$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/x;->b:Lgsh/y$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Lgsh/x;->b:Lgsh/y$a;

    .line 589825
    .line 589826
    iget-object v0, v0, Lgsh/y$a;->b:Lgsh/y;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lgsh/y;->Ke()V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
