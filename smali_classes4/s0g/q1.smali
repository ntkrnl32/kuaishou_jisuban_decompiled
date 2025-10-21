.class public final synthetic Ls0g/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/r1$a;


# direct methods
.method public synthetic constructor <init>(Ls0g/r1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/q1;->b:Ls0g/r1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Ls0g/q1;->b:Ls0g/r1$a;

    .line 589825
    .line 589826
    iget-object v0, v0, Ls0g/r1$a;->a:Ls0g/r1;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Ls0g/r1;->Le()V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
