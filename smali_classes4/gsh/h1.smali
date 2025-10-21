.class public final synthetic Lgsh/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lgsh/r1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/h1;->b:Lgsh/r1;

    iput-object p2, p0, Lgsh/h1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 589824
    iget-object v0, p0, Lgsh/h1;->b:Lgsh/r1;

    .line 589825
    .line 589826
    iget-object v1, p0, Lgsh/h1;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lgsh/r1;->Ke(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    return-object v0
.end method
