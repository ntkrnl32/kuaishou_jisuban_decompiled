.class public final synthetic Luyh/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Luyh/y0;


# direct methods
.method public synthetic constructor <init>(Luyh/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/w0;->b:Luyh/y0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 589824
    iget-object v0, p0, Luyh/w0;->b:Luyh/y0;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Luyh/y0;->b()Ljava/util/Map;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 589831
    .line 589832
    .line 589833
    move-result v0

    .line 589834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    return-object v0
.end method
