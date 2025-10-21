.class public final synthetic Lznh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public synthetic constructor <init>(Lznh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/g;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lznh/g;->b:Lznh/s;

    .line 589825
    .line 589826
    iget-boolean v1, v0, Lznh/s;->I:Z

    .line 589827
    .line 589828
    if-eqz v1, :cond_0

    .line 589829
    .line 589830
    invoke-virtual {v0}, Lznh/s;->Le()V

    .line 589831
    .line 589832
    .line 589833
    :cond_0
    return-void
.end method
