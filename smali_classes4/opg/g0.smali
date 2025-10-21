.class public final synthetic Lopg/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/g0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 589824
    iget-object v0, p0, Lopg/g0;->b:Ljava/util/List;

    .line 589825
    .line 589826
    sget-object v1, Lopg/y;->a:Lopg/y;

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 589829
    .line 589830
    .line 589831
    return-object v0
.end method
